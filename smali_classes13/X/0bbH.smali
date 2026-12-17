.class public final LX/0bbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final A00:LX/0YBM;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0YBM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bbH;->A00:LX/0YBM;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0bbH;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/00FJ;LX/0bB3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "overlay_type"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_flags"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "search_inventory_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bB3;

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1a

    iget-object v1, p0, LX/0bbH;->A01:Ljava/util/Set;

    invoke-virtual {v4}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v4, LX/0O5L;

    if-eqz v0, :cond_1

    check-cast v4, LX/0O5L;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q2m;

    iget-object v3, p0, LX/0bbH;->A00:LX/0YBM;

    iget-object v0, v0, LX/0Q2m;->A00:LX/0I2x;

    iget v6, v0, LX/0I2x;->A01:I

    iget v8, v0, LX/0I2x;->A00:I

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0O5L;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v1, v3, LX/0YBM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0YBM;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/0421;->A0e(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0YBM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0YBM;->A00(LX/0bB3;LX/0YBM;LX/0K3q;)LX/06fi;

    move-result-object v10

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v2, v6, v8}, LX/0437;->A1C(LX/01AC;II)V

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqq;

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/0O5M;

    if-eqz v0, :cond_2

    check-cast v4, LX/0O5M;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q2m;

    iget-object v3, p0, LX/0bbH;->A00:LX/0YBM;

    iget-object v0, v0, LX/0Q2m;->A00:LX/0I2x;

    iget v6, v0, LX/0I2x;->A01:I

    iget v8, v0, LX/0I2x;->A00:I

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v4, LX/0O5B;

    if-eqz v0, :cond_d

    check-cast v4, LX/0O5B;

    iget-object v0, v4, LX/0O5B;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q2m;

    iget-object v3, p0, LX/0bbH;->A00:LX/0YBM;

    iget-object v0, v0, LX/0Q2m;->A00:LX/0I2x;

    iget v6, v0, LX/0I2x;->A01:I

    iget v8, v0, LX/0I2x;->A00:I

    iget-object v5, v4, LX/0O5B;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_4
    move-object v9, v6

    :cond_5
    const-string v0, "merchant_ids"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v10}, LX/0YBM;->A01(LX/00FJ;LX/06fi;)V

    invoke-static {v2, v10}, LX/0YBM;->A03(LX/00FJ;LX/06fi;)V

    invoke-static {v2, v10}, LX/0YBM;->A02(LX/00FJ;LX/06fi;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v4, v5, v0}, LX/0bbH;->A00(LX/00FJ;LX/0bB3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "position_in_rail"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    const-string v0, "eos_rail_page_index"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    const v6, 0x3c021

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v5}, LX/0ao3;->A00(Lcom/instagram/feed/media/Media;)LX/0H3V;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0l2l;->A0J(LX/0H3V;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v5}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v5}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0H(LX/0K4F;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    instance-of v0, v4, LX/0O5L;

    if-eqz v0, :cond_8

    const-string v1, "search_super_account"

    const-string v0, "search_inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    iget-object v3, v3, LX/0YBM;->A03:LX/0UKk;

    if-eqz v3, :cond_1a

    invoke-virtual {v4}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    instance-of v0, v4, LX/0O5L;

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0, v2, v1}, LX/0UKk;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    return-void

    :cond_b
    move-object v1, v6

    goto/16 :goto_3

    :cond_c
    move-object v0, v6

    goto/16 :goto_2

    :cond_d
    instance-of v0, v4, LX/0O5G;

    if-eqz v0, :cond_15

    check-cast v4, LX/0O5G;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q2m;

    iget-object v5, p0, LX/0bbH;->A00:LX/0YBM;

    iget-object v0, v0, LX/0Q2m;->A00:LX/0I2x;

    iget v9, v0, LX/0I2x;->A01:I

    iget v8, v0, LX/0I2x;->A00:I

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0YBM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0YBM;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/0421;->A0e(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v5, LX/0YBM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    :cond_f
    invoke-static {v7}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0YBM;->A00(LX/0bB3;LX/0YBM;LX/0K3q;)LX/06fi;

    move-result-object v2

    iget-object v0, v4, LX/0O5G;->A03:LX/0Up1;

    iget-object v1, v0, LX/0Up1;->A09:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/0437;->A1C(LX/01AC;II)V

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0YBM;->A03(LX/00FJ;LX/06fi;)V

    invoke-static {v6, v2}, LX/0YBM;->A01(LX/00FJ;LX/06fi;)V

    invoke-static {v6, v2}, LX/0YBM;->A02(LX/00FJ;LX/06fi;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v6, v4, v7, v0}, LX/0bbH;->A00(LX/00FJ;LX/0bB3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "position_in_rail"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_10
    const-string v0, "eos_rail_page_index"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_11
    iget-object v2, v5, LX/0YBM;->A03:LX/0UKk;

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, ""

    :cond_12
    iget-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v0, v1, v3}, LX/0UKk;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    return-void

    :cond_13
    move-object v1, v2

    goto :goto_5

    :cond_14
    move-object v0, v2

    goto :goto_4

    :cond_15
    instance-of v0, v4, LX/0O5H;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0O5H;

    iget-object v2, v4, LX/0O5H;->A01:LX/0U2m;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q2m;

    iget-object v4, p0, LX/0bbH;->A00:LX/0YBM;

    iget-object v0, v0, LX/0Q2m;->A00:LX/0I2x;

    iget v6, v0, LX/0I2x;->A01:I

    iget v5, v0, LX/0I2x;->A00:I

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0YBM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0YBM;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/0421;->A0e(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0U2m;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x389c07d7

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, v4, LX/0YBM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    :cond_16
    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v3, v6, v5}, LX/0437;->A1C(LX/01AC;II)V

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0YBM;->A02:LX/0leI;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/0leI;->FmI(LX/0U2m;)LX/06fi;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, LX/0YBM;->A03(LX/00FJ;LX/06fi;)V

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    iget-object v8, v4, LX/0O5B;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0O5B;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0O5B;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q2m;

    iget-object v7, p0, LX/0bbH;->A00:LX/0YBM;

    iget-object v0, v0, LX/0Q2m;->A00:LX/0I2x;

    iget v6, v0, LX/0I2x;->A01:I

    iget v5, v0, LX/0I2x;->A00:I

    iget-object v2, v7, LX/0YBM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0YBM;->A00:LX/06ey;

    invoke-static {v0, v2}, LX/0421;->A0e(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0YBM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    :cond_19
    invoke-static {v1}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/0YBM;->A00(LX/0bB3;LX/0YBM;LX/0K3q;)LX/06fi;

    move-result-object v2

    const-string v0, "event_id"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v3, v6, v5}, LX/0437;->A1C(LX/01AC;II)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "CHANNEL"

    const-string v0, "endpoint_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "delivery_flags"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0YBM;->A03(LX/00FJ;LX/06fi;)V

    invoke-static {v3, v2}, LX/0YBM;->A02(LX/00FJ;LX/06fi;)V

    :goto_7
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1a
    return-void
.end method
