.class public final LX/0lxb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01A2;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01A2;)V
    .locals 4

    sget-object v3, LX/0piP;->A00:LX/0piP;

    const/4 v0, 0x0

    new-instance v2, LX/0tan;

    invoke-direct {v2, v0}, LX/0tan;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0tan;

    invoke-direct {v0, v1}, LX/0tan;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxb;->A00:LX/01A2;

    iput-object v3, p0, LX/0lxb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0lxb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0lxb;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/01A8;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    const-string v0, "first_hscroll_item_ad_id"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A47:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "horizontal_position_on_hscroll"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAQ:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0k:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_multi_ads"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A14:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "multi_ads_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A13:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1I:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "position_in_multi_ads_unit"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A01(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;Ljava/util/List;)V
    .locals 9

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hcO;->A01:LX/0lmG;

    iget-object v1, v0, LX/0lmG;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lfG;

    iget-wide v5, v3, LX/0lfG;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/0lfG;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-virtual {p4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    const-string v0, "ig_vpv"

    move-object v8, p5

    invoke-virtual {p5, p4, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v2, p11

    iget-object v0, v2, LX/0hdi;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object p0, p6

    move-object/from16 p1, p7

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    move-object p4, v2

    move p5, v1

    invoke-static/range {v4 .. v14}, LX/0lxb;->A03(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;I)V

    return-void

    :cond_1
    move-object/from16 p4, p12

    move-object p2, p3

    move-object p3, v2

    invoke-static/range {v4 .. v13}, LX/0lxb;->A04(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/15zl;LX/0hdi;Ljava/util/List;)V

    return-void

    :cond_2
    move-object p4, v2

    invoke-static/range {v4 .. v13}, LX/0lxb;->A02(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;)V

    return-void
.end method

.method public static A02(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;)V
    .locals 12

    const/16 v7, 0xa

    :try_start_0
    invoke-static/range {p8 .. p8}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v5

    invoke-interface/range {p8 .. p8}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    new-instance v2, LX/0DWG;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "c_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1v:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v3, v0}, LX/0lxb;->A0F(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "like_count"

    invoke-static {v2, v3, v1, v0}, LX/0lxb;->A0H(LX/01A8;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "sponsor_tag_count"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6s:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_0
    move-object v0, v4

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_4
    if-nez v1, :cond_4

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "hashtag_id"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A4P:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_5
    move-object v0, v4

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_8

    :goto_7
    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v2, v3, v0}, LX/0lxb;->A0B(LX/01A8;LX/0qa7;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A18:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0I(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    const-string v0, "checkout_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "can_add_to_bag"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_7
    move-object v0, v4

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_8

    goto :goto_b

    :cond_8
    move-object v1, v4

    goto :goto_c

    :goto_b
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7e:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_alias"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_9
    move-object v1, v4

    goto :goto_d

    :cond_a
    move-object v1, v4

    goto :goto_f

    :cond_b
    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-static {v2, v3, v0}, LX/0lxb;->A0D(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_c
    move-object v0, v4

    goto :goto_10

    :cond_d
    move-object v0, v4

    goto :goto_12

    :cond_e
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_12
    invoke-static {v2, v3, v0}, LX/0lxb;->A0N(LX/01A8;LX/0qa7;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-static {v2, v3, v0}, LX/0lxb;->A00(LX/01A8;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-static {v2, v3, v0}, LX/0lxb;->A0C(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A25:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0M(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    sget-object v0, LX/0gl1;->A1g:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v1}, LX/0968;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_f
    move-object v0, v4

    goto :goto_16

    :cond_10
    move-object v0, v4

    goto :goto_15

    :cond_11
    move-object v1, v4

    goto :goto_14

    :cond_12
    move-object v1, v4

    goto :goto_13

    :cond_13
    move-object v1, v4

    goto :goto_18

    :cond_14
    invoke-static {v7}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_18
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A8T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seq_num"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2X:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0K(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    sget-object v7, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v7, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_19
    const-string/jumbo v0, "time_stamp"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_url"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A70:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prev_inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_visible_story_comments"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v9

    new-instance v8, LX/0DWH;

    invoke-direct {v8}, LX/01A8;-><init>()V

    invoke-static {v8, v10}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    const-string v1, "media_height"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1a
    invoke-virtual {v8, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1b
    invoke-virtual {v8, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1c
    invoke-virtual {v8, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_x"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1d
    invoke-virtual {v8, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1e
    invoke-virtual {v8, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1f
    invoke-virtual {v8, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :goto_20
    const-string v0, "caption_height"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_21
    invoke-virtual {v8, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v9, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_22
    invoke-static {v8, v9, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_23
    invoke-virtual {v8, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_24
    invoke-virtual {v8, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_25
    invoke-virtual {v8, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_26
    invoke-virtual {v8, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-virtual {v9, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_15
    invoke-virtual {v8, v1, v11}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v8, v9, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    const-string v0, "headline_text_showed"

    invoke-static {v8, v9, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    const-string v0, "media_layout"

    invoke-virtual {v2, v8, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_16
    const-string v1, "pk"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    sget-object v0, LX/0glZ;->A8G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sessions_chain"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0lxb;->A0A(LX/01A8;LX/0qa7;)V

    invoke-static {v2, v7, v3}, LX/0lxb;->A09(LX/01A8;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_18
    move-object v0, v4

    goto :goto_26

    :cond_19
    move-object v0, v4

    goto :goto_25

    :cond_1a
    move-object v0, v4

    goto/16 :goto_24

    :cond_1b
    move-object v0, v4

    goto/16 :goto_23

    :cond_1c
    move-object v0, v4

    goto/16 :goto_22

    :cond_1d
    move-object v0, v4

    goto/16 :goto_21

    :cond_1e
    move-object v1, v4

    goto/16 :goto_20

    :cond_1f
    move-object v0, v4

    goto/16 :goto_1f

    :cond_20
    move-object v0, v4

    goto/16 :goto_1e

    :cond_21
    move-object v0, v4

    goto/16 :goto_1d

    :cond_22
    move-object v0, v4

    goto/16 :goto_1c

    :cond_23
    move-object v0, v4

    goto/16 :goto_1b

    :cond_24
    move-object v0, v4

    goto/16 :goto_1a

    :cond_25
    move-object v1, v4

    goto/16 :goto_19

    :goto_27
    if-eqz v0, :cond_26

    goto :goto_28

    :cond_26
    move-object v1, v4

    goto :goto_29

    :goto_28
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const-string v0, "nav_in_transit"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A83:LX/0qa6;

    move-object/from16 v1, p7

    invoke-static {v2, v0, v1, v3}, LX/0lxb;->A08(LX/01A8;LX/0qa6;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8X:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0kAT;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A94:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4m:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0L(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2a
    const-string v0, "entity_page_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v7, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_27
    move-object v1, v4

    goto :goto_2a

    :cond_28
    move-object v1, v4

    goto :goto_2c

    :cond_29
    invoke-static {v7}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2c
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "carousel_media_type"

    invoke-virtual {v2, v7, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2d
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4g:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v9, LX/0glZ;->A6A:LX/0qa6;

    invoke-static {v9, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "media_loading_progress"

    invoke-virtual {v2, v8, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "current_module"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_coming_from"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "shared_product_ids"

    invoke-virtual {v5, v1}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_2e

    :cond_2a
    move-object v1, v4

    goto :goto_2d

    :goto_2e
    move-object v0, v4

    :cond_2b
    invoke-virtual {v2, v1, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A4w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2f
    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_30
    invoke-static {v2, v3, v0}, LX/0lxb;->A0G(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_2c
    move-object v0, v4

    goto :goto_30

    :cond_2d
    move-object v1, v4

    goto :goto_2f

    :cond_2e
    move-object v1, v4

    goto :goto_32

    :cond_2f
    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_32
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_replay"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_33
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A54:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_influencer"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2k:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A61:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_face_effect_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reply_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "surface"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "has_ad_inserted"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_34
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_channel_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "component_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v1, "video_y_position"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_35
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_30
    move-object v0, v4

    goto :goto_35

    :cond_31
    move-object v0, v4

    goto :goto_34

    :cond_32
    move-object v0, v4

    goto/16 :goto_33

    :goto_36
    if-eqz v0, :cond_33

    goto :goto_37

    :cond_33
    move-object v1, v4

    goto :goto_38

    :goto_37
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_38
    const-string v0, "e_counter_channel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_39
    const-string v0, "e_counter_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3a
    const-string v0, "e_counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_reel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "igtv_destination_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_programmatic_scroll"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_live_streaming"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3b
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3c

    :cond_34
    move-object v0, v4

    goto :goto_3b

    :cond_35
    move-object v1, v4

    goto :goto_3a

    :cond_36
    move-object v1, v4

    goto :goto_39

    :goto_3c
    if-eqz v0, :cond_37

    goto :goto_3d

    :cond_37
    move-object v1, v4

    goto :goto_3e

    :goto_3d
    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_3e
    const-string v0, "normalized_feed_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3f
    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_live_questions"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_40
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4a:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_media"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A52:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tags_hashtag_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6H:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_tags_total_hashtags"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "igtv_browse_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "is_on_screen"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_38
    move-object v0, v4

    goto :goto_40

    :cond_39
    move-object v1, v4

    goto :goto_3f

    :goto_41
    if-eqz v0, :cond_3a

    goto :goto_42

    :cond_3a
    move-object v1, v4

    goto :goto_43

    :goto_42
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_43
    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-virtual {v5, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_44
    invoke-static {v2, v3, v0}, LX/0lxb;->A0E(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    const-string v0, "entity_page_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v5, v6, v3}, LX/0lxb;->A07(LX/01A8;LX/06fm;LX/0qa6;LX/0qa7;)V

    const-string v0, "delivery_class"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "frontend_env"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "is_id"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_45
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_type_name"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "original_referrer"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "original_referrer_domain"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "primary_locale"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "referrer_domain"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "rollout_hash"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A39:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_46
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA3:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_47
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_top_post"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_48
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "live_donation"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_49
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAS:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5P:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pride_media"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "next_max_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4a
    const-string v0, "dark_mode_state"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "within_stories_self_view"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4b
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2Z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nt"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4c
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "algorithm"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_dash_eligible"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4d
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playback_format"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A56:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_3b
    move-object v0, v4

    goto :goto_4d

    :cond_3c
    move-object v0, v4

    goto :goto_4c

    :cond_3d
    move-object v0, v4

    goto :goto_4b

    :cond_3e
    move-object v1, v4

    goto :goto_4a

    :cond_3f
    move-object v0, v4

    goto/16 :goto_49

    :cond_40
    move-object v0, v4

    goto/16 :goto_48

    :cond_41
    move-object v0, v4

    goto/16 :goto_47

    :cond_42
    move-object v0, v4

    goto/16 :goto_46

    :cond_43
    move-object v0, v4

    goto/16 :goto_45

    :cond_44
    move-object v0, v4

    goto/16 :goto_44

    :goto_4e
    if-eqz v0, :cond_45

    goto :goto_4f

    :cond_45
    move-object v1, v4

    goto :goto_50

    :goto_4f
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_50
    const-string v0, "media_owner_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_51
    const-string v0, "counter_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_52
    const-string v0, "counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v1, "video_x_position"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_53
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3f:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_ad"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3g:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0J(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    const-string v0, "camera_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "is_main_feed_client_bump_item"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_54
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_46
    move-object v0, v4

    goto :goto_54

    :cond_47
    move-object v0, v4

    goto :goto_53

    :cond_48
    move-object v1, v4

    goto :goto_52

    :cond_49
    move-object v1, v4

    goto :goto_51

    :goto_55
    if-eqz v0, :cond_4a

    goto :goto_56

    :cond_4a
    move-object v1, v4

    goto :goto_57

    :goto_56
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_57
    const-string v0, "sponsor_tag_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byline_text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pwa"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_58
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A0K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0P:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_received_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0r:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_59

    :cond_4b
    move-object v0, v4

    goto :goto_58

    :goto_59
    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_4c
    const-string v0, "business_app_id"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A89:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_5a
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0DWG;

    invoke-direct {v2}, LX/01A8;-><init>()V

    :goto_5a
    const-string v0, "ig_impression"

    move-object/from16 v1, p4

    invoke-virtual {v1, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, LX/0lxb;->A05(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0hdi;)V

    return-void
.end method

.method public static A03(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;I)V
    .locals 16

    const/16 v11, 0xa

    const/4 v0, 0x1

    move/from16 v1, p10

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static/range {p8 .. p8}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v5

    invoke-interface/range {p8 .. p8}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    new-instance v2, LX/0DWI;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "c_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1v:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v3, v0}, LX/0lxb;->A0F(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v10, LX/0glZ;->A7e:LX/0qa6;

    invoke-static {v10, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "product_alias"

    invoke-virtual {v2, v9, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0glZ;->A1O:LX/0qa6;

    invoke-static {v8, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "carrier_id"

    invoke-virtual {v2, v7, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "like_count"

    invoke-static {v2, v3, v1, v0}, LX/0lxb;->A0H(LX/01A8;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "sponsor_tag_count"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6s:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_1
    move-object v0, v4

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :goto_4
    if-nez v1, :cond_5

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "hashtag_id"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A4P:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v4

    goto :goto_8

    :goto_7
    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v2, v3, v0}, LX/0lxb;->A0B(LX/01A8;LX/0qa7;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A18:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0I(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    const-string v0, "checkout_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "can_add_to_bag"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_8
    move-object v0, v4

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    move-object v1, v4

    goto :goto_c

    :goto_b
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_a
    move-object v1, v4

    goto :goto_d

    :cond_b
    move-object v1, v4

    goto :goto_f

    :cond_c
    invoke-static {v12}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v11}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-static {v2, v3, v0}, LX/0lxb;->A0D(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_d
    move-object v0, v4

    goto :goto_10

    :cond_e
    move-object v0, v4

    goto :goto_12

    :cond_f
    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_12
    invoke-static {v2, v3, v0}, LX/0lxb;->A0N(LX/01A8;LX/0qa7;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-static {v2, v3, v0}, LX/0lxb;->A00(LX/01A8;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-static {v2, v3, v0}, LX/0lxb;->A0C(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A25:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0M(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    sget-object v0, LX/0gl1;->A1g:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11, v1}, LX/0968;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_10
    move-object v0, v4

    goto :goto_16

    :cond_11
    move-object v0, v4

    goto :goto_15

    :cond_12
    move-object v1, v4

    goto :goto_14

    :cond_13
    move-object v1, v4

    goto :goto_13

    :cond_14
    move-object v1, v4

    goto :goto_18

    :cond_15
    invoke-static {v11}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_18
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A8T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seq_num"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2X:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0K(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    sget-object v11, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v11, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_19
    const-string/jumbo v0, "time_stamp"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_url"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A70:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prev_inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v12

    new-instance v1, LX/0DXC;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v13}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    const-string v14, "media_height"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1a
    invoke-virtual {v1, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v14, "media_width"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v14, "caption_font_size"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v14, "caption_position_start_x"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1d
    invoke-virtual {v1, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v14, "caption_position_start_y"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1e
    invoke-virtual {v1, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v14, "caption_line_height"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    :goto_20
    const-string v0, "caption_height"

    invoke-virtual {v1, v0, v14}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v14, "caption_width"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_21
    invoke-virtual {v1, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v12, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_22
    invoke-static {v1, v12, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v14, "caption_num_char_showed"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_23
    invoke-virtual {v1, v14, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "caption_num_hashtags_showed"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_24
    invoke-virtual {v1, v14, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "caption_num_lines_showed"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_25
    invoke-virtual {v1, v14, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "caption_num_lines_total"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_26
    invoke-virtual {v1, v14, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "caption_num_mentions_showed"

    invoke-virtual {v12, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_16
    invoke-virtual {v1, v14, v15}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v1, v12, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    const-string v0, "headline_text_showed"

    invoke-static {v1, v12, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    const-string v0, "media_layout"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_17
    const-string v1, "pk"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    sget-object v0, LX/0glZ;->A8G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sessions_chain"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0lxb;->A0A(LX/01A8;LX/0qa7;)V

    invoke-static {v2, v11, v3}, LX/0lxb;->A09(LX/01A8;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_19
    move-object v0, v4

    goto :goto_26

    :cond_1a
    move-object v0, v4

    goto :goto_25

    :cond_1b
    move-object v0, v4

    goto/16 :goto_24

    :cond_1c
    move-object v0, v4

    goto/16 :goto_23

    :cond_1d
    move-object v0, v4

    goto/16 :goto_22

    :cond_1e
    move-object v0, v4

    goto/16 :goto_21

    :cond_1f
    move-object v14, v4

    goto/16 :goto_20

    :cond_20
    move-object v0, v4

    goto/16 :goto_1f

    :cond_21
    move-object v0, v4

    goto/16 :goto_1e

    :cond_22
    move-object v0, v4

    goto/16 :goto_1d

    :cond_23
    move-object v0, v4

    goto/16 :goto_1c

    :cond_24
    move-object v0, v4

    goto/16 :goto_1b

    :cond_25
    move-object v0, v4

    goto/16 :goto_1a

    :cond_26
    move-object v1, v4

    goto/16 :goto_19

    :goto_27
    if-eqz v0, :cond_27

    goto :goto_28

    :cond_27
    move-object v1, v4

    goto :goto_29

    :goto_28
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const-string v0, "nav_in_transit"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A83:LX/0qa6;

    move-object/from16 v1, p7

    invoke-static {v2, v0, v1, v3}, LX/0lxb;->A08(LX/01A8;LX/0qa6;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8X:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0kAT;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A94:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4m:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0L(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2a
    const-string v0, "entity_page_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_28
    move-object v1, v4

    goto :goto_2a

    :cond_29
    move-object v1, v4

    goto :goto_2c

    :cond_2a
    invoke-static {v7}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2c
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "carousel_media_type"

    invoke-virtual {v2, v7, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2d
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4g:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v9, LX/0glZ;->A6A:LX/0qa6;

    invoke-static {v9, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "media_loading_progress"

    invoke-virtual {v2, v8, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "current_module"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_coming_from"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "shared_product_ids"

    invoke-virtual {v5, v1}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2c

    goto :goto_2e

    :cond_2b
    move-object v1, v4

    goto :goto_2d

    :goto_2e
    move-object v0, v4

    :cond_2c
    invoke-virtual {v2, v1, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A4w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2f
    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_30
    invoke-static {v2, v3, v0}, LX/0lxb;->A0G(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_2d
    move-object v0, v4

    goto :goto_30

    :cond_2e
    move-object v1, v4

    goto :goto_2f

    :cond_2f
    move-object v1, v4

    goto :goto_32

    :cond_30
    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_32
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_replay"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_33
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A54:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_influencer"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2k:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A61:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_face_effect_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reply_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "surface"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "has_ad_inserted"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_34
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_channel_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "component_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v1, "video_y_position"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_35
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_31
    move-object v0, v4

    goto :goto_35

    :cond_32
    move-object v0, v4

    goto :goto_34

    :cond_33
    move-object v0, v4

    goto/16 :goto_33

    :goto_36
    if-eqz v0, :cond_34

    goto :goto_37

    :cond_34
    move-object v1, v4

    goto :goto_38

    :goto_37
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_38
    const-string v0, "e_counter_channel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_39
    const-string v0, "e_counter_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3a
    const-string v0, "e_counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_reel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "igtv_destination_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_programmatic_scroll"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_live_streaming"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3b
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3c

    :cond_35
    move-object v0, v4

    goto :goto_3b

    :cond_36
    move-object v1, v4

    goto :goto_3a

    :cond_37
    move-object v1, v4

    goto :goto_39

    :goto_3c
    if-eqz v0, :cond_38

    goto :goto_3d

    :cond_38
    move-object v1, v4

    goto :goto_3e

    :goto_3d
    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_3e
    const-string v0, "normalized_feed_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3f
    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_live_questions"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_40
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4a:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_media"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A52:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tags_hashtag_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6H:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_tags_total_hashtags"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "igtv_browse_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "is_on_screen"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_39
    move-object v0, v4

    goto :goto_40

    :cond_3a
    move-object v1, v4

    goto :goto_3f

    :goto_41
    if-eqz v0, :cond_3b

    goto :goto_42

    :cond_3b
    move-object v1, v4

    goto :goto_43

    :goto_42
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_43
    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-virtual {v5, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_44
    invoke-static {v2, v3, v0}, LX/0lxb;->A0E(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    const-string v0, "entity_page_type"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v5, v6, v3}, LX/0lxb;->A07(LX/01A8;LX/06fm;LX/0qa6;LX/0qa7;)V

    const-string v0, "delivery_class"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "frontend_env"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "is_id"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_45
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_type_name"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "original_referrer"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "original_referrer_domain"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "primary_locale"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "referrer_domain"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "rollout_hash"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A39:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_46
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA3:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_47
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_top_post"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_48
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "live_donation"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_49
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAS:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5P:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pride_media"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "next_max_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4a
    const-string v0, "dark_mode_state"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "within_stories_self_view"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4b
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2Z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nt"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4c
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "algorithm"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_dash_eligible"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4d
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playback_format"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A56:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_3c
    move-object v0, v4

    goto :goto_4d

    :cond_3d
    move-object v0, v4

    goto :goto_4c

    :cond_3e
    move-object v0, v4

    goto :goto_4b

    :cond_3f
    move-object v1, v4

    goto :goto_4a

    :cond_40
    move-object v0, v4

    goto/16 :goto_49

    :cond_41
    move-object v0, v4

    goto/16 :goto_48

    :cond_42
    move-object v0, v4

    goto/16 :goto_47

    :cond_43
    move-object v0, v4

    goto/16 :goto_46

    :cond_44
    move-object v0, v4

    goto/16 :goto_45

    :cond_45
    move-object v0, v4

    goto/16 :goto_44

    :goto_4e
    if-eqz v0, :cond_46

    goto :goto_4f

    :cond_46
    move-object v1, v4

    goto :goto_50

    :goto_4f
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_50
    const-string v0, "media_owner_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_51
    const-string v0, "counter_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_52
    const-string v0, "counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v1, "video_x_position"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_53
    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3f:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_ad"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3g:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0lxb;->A0J(LX/01A8;LX/0qa7;Ljava/lang/Object;)V

    const-string v0, "camera_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "is_main_feed_client_bump_item"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_54
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_47
    move-object v0, v4

    goto :goto_54

    :cond_48
    move-object v0, v4

    goto :goto_53

    :cond_49
    move-object v1, v4

    goto :goto_52

    :cond_4a
    move-object v1, v4

    goto :goto_51

    :goto_55
    if-eqz v0, :cond_4b

    goto :goto_56

    :cond_4b
    move-object v1, v4

    goto :goto_57

    :goto_56
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_57
    const-string v0, "sponsor_tag_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byline_text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pwa"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_58
    invoke-virtual {v2, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A0K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0P:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_received_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0r:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_59

    :cond_4c
    move-object v0, v4

    goto :goto_58

    :goto_59
    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_4d
    const-string v0, "business_app_id"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A89:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_visible_story_comments"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_5a
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0DWI;

    invoke-direct {v2}, LX/01A8;-><init>()V

    :goto_5a
    const-string v0, "ig_sub_impression"

    move-object/from16 v1, p4

    invoke-virtual {v1, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_4e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, LX/0lxb;->A05(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0hdi;)V

    return-void
.end method

.method public static A04(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/15zl;LX/0hdi;Ljava/util/List;)V
    .locals 12

    const/16 v4, 0xa

    :try_start_0
    invoke-interface/range {p7 .. p7}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    new-instance v2, LX/0DXE;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->AA3:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "ad"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0a27;->A04:LX/0a27;

    :goto_0
    sget-object v0, LX/0gl1;->A1f:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v3, LX/0a27;->A03:LX/0a27;

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    move-object/from16 v1, p9

    :cond_1
    const-string/jumbo v0, "video_start"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A1e:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v1, p9

    :cond_2
    const-string/jumbo v0, "video_paused"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A1H:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    new-instance v6, LX/0DXI;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "clock_time"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "player_time"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_4
    const-string v0, "player_time"

    invoke-virtual {v2, v0, v9}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A0I:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_frames"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1R:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0a2Z;

    const-string v0, "release_phase"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2d:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0DXh;

    invoke-direct {v6}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A95:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtype"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1m:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_media_tracked"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A0J:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0H:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_flush_frames"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A0j:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_framebased_null"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A1B:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    const-string v0, "num_frames_captured"

    invoke-virtual {v2, v0, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1h:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qa7;

    new-instance v8, LX/0DY5;

    invoke-direct {v8}, LX/01A8;-><init>()V

    sget-object v0, LX/0gl1;->A1l:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1i:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_time_ms"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1k:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_ms"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1j:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_viewability"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    move-object v1, v8

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x0

    :cond_b
    const-string/jumbo v0, "viper_video_events"

    invoke-virtual {v2, v0, v9}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A2L:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6u:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0o:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "is_texture_view"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0DXE;

    invoke-direct {v2}, LX/01A8;-><init>()V

    :goto_7
    const-string v0, "media_playback_compound_second_channel"

    move-object/from16 v1, p4

    invoke-virtual {v1, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    invoke-static/range {v0 .. v6}, LX/0lxb;->A05(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0hdi;)V

    return-void
.end method

.method public static A05(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0hdi;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string/jumbo v10, "t_50"

    const-string/jumbo v12, "t_100"

    const-string/jumbo v3, "t_0"

    move-object/from16 v7, p6

    iget-object v0, v7, LX/0hdi;->A00:LX/0mcz;

    iget-object v0, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    iget-object v0, v0, LX/0hcO;->A00:LX/0lmG;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A02:Ljava/util/List;

    invoke-static {v0, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A06:Ljava/util/List;

    invoke-static {v0, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A04:Ljava/util/List;

    invoke-static {v0, v13}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    iget-object v0, v7, LX/0hdi;->A00:LX/0mcz;

    iget-object v1, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    iget-object v0, v0, LX/0hcO;->A01:LX/0lmG;

    iget-wide v1, v0, LX/0lmG;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    const-string v0, "full_impression_ts"

    invoke-virtual {v8, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v7}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v0

    sget-object v1, LX/0glZ;->A6U:LX/0qa6;

    invoke-virtual {v0, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "merlin_unique_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A5E:LX/0qa6;

    invoke-virtual {v1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    :goto_7
    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A5E:LX/0qa6;

    invoke-static {v0, v1}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    const-string v0, "is_double_logging"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    move-object/from16 v3, p5

    iget-object v0, v3, LX/0mcz;->A03:LX/0TFv;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TFv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    new-instance v2, LX/0SR5;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "litho_standard"

    :goto_9
    const-string v0, "framework"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "internal"

    invoke-virtual {v8, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_8
    invoke-static {v7}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A1i:LX/0qa6;

    invoke-static {v0, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "cobra_ui_tag"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v7}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A1h:LX/0qa6;

    invoke-static {v0, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "cobra_config_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A2v:LX/0qa6;

    invoke-static {v0, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v0, v7, LX/0hdi;->A00:LX/0mcz;

    iget-object v1, v0, LX/0mcz;->A05:Ljava/lang/String;

    :cond_c
    const-string v0, "entity_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "element_visibility_percent_ts"

    move-object/from16 v1, p2

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "screen_coverage_percent_ts"

    move-object/from16 v1, p1

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "payload"

    move-object/from16 v1, p3

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "purpose"

    invoke-virtual {v8, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    return-void

    :pswitch_0
    const-string v1, "lac_compose_visibility"

    goto :goto_9

    :pswitch_1
    const-string/jumbo v1, "uic_litho_bloks"

    goto :goto_9

    :pswitch_2
    const-string/jumbo v1, "uic_litho"

    goto :goto_9

    :pswitch_3
    const-string v1, "lac_viewshadow"

    goto :goto_9

    :pswitch_4
    const-string v1, "lac_viewpoint"

    goto/16 :goto_9

    :pswitch_5
    const-string v1, "bloks"

    goto/16 :goto_9

    :pswitch_6
    const-string v1, "react_native"

    goto/16 :goto_9

    :pswitch_7
    const-string v1, "ad_hoc"

    goto/16 :goto_9

    :pswitch_8
    const-string v1, "litho_direct_integration"

    goto/16 :goto_9

    :pswitch_9
    const-string v1, "litho_legacy"

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    new-instance v4, LX/0SRE;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfG;

    new-instance v0, LX/0SRG;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v4, v3, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfG;

    new-instance v0, LX/0SRH;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v4, v12, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfG;

    new-instance v0, LX/0SRR;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v4, v10, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfG;

    new-instance v0, LX/0DWF;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const-string/jumbo v0, "t_75"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    const-string v0, "nested_item_visibility_percent_ts"

    invoke-virtual {v8, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static A06(LX/01A1;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;Ljava/util/List;)V
    .locals 36

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/16 v13, 0xa

    new-instance v28, LX/0SRh;

    invoke-direct/range {v28 .. v28}, LX/01A8;-><init>()V

    const-string v12, "recs_ix"

    :try_start_0
    move-object/from16 v34, p6

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v11

    invoke-interface/range {v35 .. v35}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v10

    new-instance v9, LX/0SRT;

    invoke-direct {v9}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_0
    const-string v0, "a_pk"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A02:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_source"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1y:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "c_pk"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1v:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v9, v10, v0}, LX/0lxb;->A0F(LX/01A8;LX/0qa7;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7I:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ggK;->A01:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "distance_to_top"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0ggK;->A00:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "distance_to_left"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A5q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "like_count"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5d:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_truncated"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1w:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "character_count"

    invoke-static {v9, v10, v1, v0}, LX/0lxb;->A0H(LX/01A8;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7e:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_alias"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1O:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7a:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "preview_comments"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v26, LX/0glZ;->A4P:LX/0qa6;

    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v0, v35

    check-cast v0, LX/0ncp;

    iget-object v1, v0, LX/0ncp;->A1R:Ljava/lang/String;

    :cond_0
    const-string v25, "inventory_source"

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v17, "tracking_token"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6s:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "m_pk"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "m_t"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type_for_merlin"

    invoke-virtual {v11, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/0glZ;->A7q:LX/0qa6;

    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v22, "ranking_session_id"

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7C:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_visible_media_notes"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAW:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1P:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1S:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4D:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1Q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_ad_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1R:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_ad_page_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0V:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "algotune_interest_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0X:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "algotune_preference_raw_value"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0W:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "algotune_preference_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A82:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8X:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0kAT;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A83:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8B:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v34

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5F:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_new_reel"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A58:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0a:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "entry_from_live_preview"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1L:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA7:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9g:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9i:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9f:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_receive_time"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A4w:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5i:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zoomed_out"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A94:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_ranking_token"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2N:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3U:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2g:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dynamic_story_duration"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v23, LX/0glZ;->A6A:LX/0qa6;

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v24, "media_loading_progress"

    move-object/from16 v1, v24

    invoke-virtual {v9, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5D:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_loaded"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0giy;->A01:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "rank_token"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/0giy;->A02:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "search_session_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, LX/0glZ;->A7n:LX/0qa6;

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, LX/0giy;->A00:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "query_text"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/0lxb;->A0A(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6c:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A18:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A17:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A19:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1B:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1M:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "hashtag_id"

    invoke-virtual {v11, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_5
    move-object v0, v8

    goto :goto_5

    :cond_6
    move-object v1, v8

    goto :goto_4

    :cond_7
    const-string v1, ""

    goto/16 :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v1, v8

    goto/16 :goto_0

    :goto_6
    if-nez v1, :cond_b

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    const-string v0, "hashtag_name"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0glZ;->A6u:LX/0qa6;

    invoke-static {v3, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8m:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4H:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_unified_request_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4g:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v18, "source_of_action"

    move-object/from16 v1, v18

    invoke-virtual {v9, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7p:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v19, "ranking_info_token"

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4N:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v9, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4Q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0O:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "engagement_tray_unit_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0Q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "engagement_unit_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl2;->A0P:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "engagement_tray_unit_item_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0R:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0R8K;

    const-string v0, "engagement_unit_type"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0h:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0g:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_sub_category_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4m:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2z:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v0, LX/0TSO;->A06:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v0, "entity_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2u:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v0, LX/0TSO;->A01:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    :goto_7
    const-string v0, "entity_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2w:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v0, LX/0TSO;->A02:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v0, "entity_name"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2y:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v0, LX/0TSO;->A04:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string v0, "entity_page_name"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/0TSO;->A03:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "entity_page_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v12}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v9, v12, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5K:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_stories_pog_impression"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7N:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    move-object v0, v8

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_13

    goto :goto_c

    :cond_13
    move-object v1, v8

    goto :goto_d

    :goto_c
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "parent_comment_index"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1W:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "child_comment_index"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5U:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ranked_comment"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5N:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preview"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5O:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preview_inline_expanded"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5W:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reply_highlight"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4e:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_comment_edited"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5E:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "merlin_double_logging_enabled"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6S:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "merlin_derivation_enabled"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1f:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->AAZ:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6r:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0L9L;

    const-string v0, "music_dsp_button"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0h:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_mix_flag"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7R:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7Q:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6I:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tap_token"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "attribution_type"

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_f

    :cond_14
    move-object v1, v8

    goto/16 :goto_e

    :goto_f
    move-object v1, v8

    :cond_15
    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/0glZ;->A46:LX/0qa6;

    invoke-static {v3, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_18

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "highlight_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlight_reel_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8k:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8l:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "social_context_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A3F:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A3a:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "friendly_bubble_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7U:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_vote_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7V:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "poll_vote_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A3Y:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "comment_bubble_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A3Z:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "follow_bubble_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A3V:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_16
    :goto_11
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qa7;

    sget-object v0, LX/0giZ;->A03:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/0R8Y;->values()[LX/0R8Y;

    move-result-object v2

    array-length v0, v2

    move/from16 v29, v0

    const/4 v1, 0x0

    :goto_12
    move/from16 v0, v29

    if-ge v1, v0, :cond_16

    aget-object v0, v2, v1

    iget-object v15, v0, LX/0R8Y;->A00:Ljava/lang/String;

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    new-instance v1, LX/0BSG;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v2, "item_type"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0giZ;->A04:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0giZ;->A02:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "repost_id"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0giZ;->A01:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "comment_id"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0giZ;->A00:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "blend_id"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_18
    move-object v1, v8

    goto/16 :goto_10

    :cond_19
    move-object v5, v8

    :cond_1a
    const-string v0, "floating_context_items"

    invoke-virtual {v9, v0, v5}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A89:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6W:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_eligibility_result"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6X:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_availability_reason"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6Y:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdd_prompt_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6Z:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dm2;->A00(Ljava/lang/String;)LX/0dkd;

    move-result-object v3

    sget-object v0, LX/0glZ;->A6b:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dm2;->A00(Ljava/lang/String;)LX/0dkd;

    move-result-object v2

    sget-object v0, LX/0glZ;->A6a:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dm2;->A00(Ljava/lang/String;)LX/0dkd;

    move-result-object v1

    if-nez v3, :cond_1b

    if-nez v2, :cond_1b

    if-nez v1, :cond_1b

    goto :goto_13

    :cond_1b
    new-instance v6, LX/0SRV;

    invoke-direct {v6}, LX/01A8;-><init>()V

    if-eqz v3, :cond_1c

    const-string v0, "comments"

    invoke-virtual {v6, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_1c
    if-eqz v2, :cond_1d

    const-string v0, "share_sheet"

    invoke-virtual {v6, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_1d
    if-eqz v1, :cond_1e

    const-string v0, "discovery_overflow"

    invoke-virtual {v6, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_1e
    :goto_13
    const-string v0, "metaai_eligibility"

    invoke-virtual {v9, v6, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8x:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "starting_clips_media_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8y:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting_clips_ranking_info_token"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8z:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A09:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_playlist_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA4:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA6:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/util/List;

    :goto_15
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->AA5:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_subtitle_language"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A96:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "subtitle_text_translation_user_setting_on"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A15:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_sticker_translated_language"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9c:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_sticker_translated_language"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A1f:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0a2v;

    const-string v0, "sfs_chain_item_transition_source"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2n:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "eligible_ctas_before_force_rank"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A2m:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "eligible_ctas_after_force_rank"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A1e:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_rendered_cta_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1b:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_first_product_link_url"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1c:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_num_product_links"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1a:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "client_cta_invalidation_reasons"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v15, LX/0glZ;->A53:LX/0qa6;

    invoke-static {v15, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_autoscroll"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A41:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_search_icon"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8i:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8j:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_style"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A90:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "starting_tray_unit_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0p:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_1f
    move-object v1, v8

    goto/16 :goto_15

    :cond_20
    move-object v1, v8

    goto/16 :goto_14

    :goto_16
    if-eqz v0, :cond_21

    goto :goto_17

    :cond_21
    move-object v1, v8

    goto :goto_18

    :goto_17
    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "blend_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_23
    move-object v1, v8

    goto :goto_1a

    :cond_24
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A0l:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    const-string v0, "barcelona_impression_type"

    invoke-virtual {v9, v8, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA1:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "total_post_height"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A5J:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_permalink_chain"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7P:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permalink_chain_session_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5r:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "broadcast_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    sget-object v0, LX/0glZ;->A5s:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v0, 0x419

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_26
    sget-object v0, LX/0glZ;->A3A:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v14, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v14, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v13, "media_id"

    invoke-virtual {v9, v13, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/0glZ;->A5w:LX/0qa6;

    invoke-static {v6, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "media_author_id"

    invoke-virtual {v9, v5, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "has_translation"

    invoke-static {v9, v11, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v4, v35

    check-cast v4, LX/0ncp;

    iget-object v1, v4, LX/0ncp;->A0v:Ljava/lang/Long;

    const-string v0, "repost_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "has_swap_button"

    invoke-virtual {v9, v0, v8}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0ncp;->A09:LX/0R8B;

    const-string v0, "is_audio_muted_type"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ncp;->A07:LX/0a1Y;

    const-string v0, "ai_label_type"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ncp;->A0u:Ljava/lang/Long;

    const-string v0, "project_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v35 .. v35}, LX/16zc;->DJb()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    sget-object v0, LX/0glZ;->A8V:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    sget-object v0, LX/0giy;->A03:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_27
    const-string v0, "serp_session_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    sget-object v0, LX/0giy;->A00:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-static {v0}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_29
    const-string v0, "is_tag"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A20:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0R9F;

    const-string v0, "entry_point"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "delivery_class"

    invoke-static {v9, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ncp;->A0B:LX/0TJF;

    if-eqz v3, :cond_2a

    new-instance v2, LX/0SRf;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget v0, v3, LX/0TJF;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/0TJF;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/0TJF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_paged"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0TJF;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tall"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "view_metadata"

    invoke-virtual {v9, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_2a
    const-string v3, "collections_logging_info"

    iget-object v0, v11, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v3}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06fm;

    if-eqz v0, :cond_2b

    check-cast v2, LX/06fm;

    if-eqz v2, :cond_2b

    new-instance v1, LX/0D2v;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "product_collection_id"

    invoke-static {v1, v2, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v3}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_2b
    invoke-interface/range {v35 .. v35}, LX/16yo;->ClQ()LX/0TLB;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v2, v1, LX/0TLB;->A03:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TLB;->A05:Ljava/lang/String;

    const-string v0, "netego_type"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TLB;->A08:Ljava/util/ArrayList;

    const-string v0, "netego_item_ids"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, LX/0TLB;->A00:Ljava/lang/Long;

    const-string v0, "netego_subtype"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TLB;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TLB;->A02:Ljava/lang/String;

    const-string v0, "module_name"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TLB;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TLB;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0TLB;->A06:Ljava/lang/String;

    const-string v0, "ranking_algorithm"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order_item_id"

    invoke-virtual {v9, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "release_channel"

    invoke-virtual {v9, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v9, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_2d

    iget-object v1, v4, LX/0ncp;->A1m:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    sget-object v0, LX/0glZ;->A3T:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_2e

    const-string v0, "feed_session_id"

    invoke-virtual {v9, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    sget-object v0, LX/0glZ;->A97:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/0ncp;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const-string v0, "sub_vpvd_reason_server"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    iget-object v1, v4, LX/0ncp;->A1F:Ljava/lang/String;

    const-string v0, "context_string"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_30

    iget-object v1, v4, LX/0ncp;->A0q:Ljava/lang/Long;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_30
    invoke-virtual {v10, v14}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_31

    iget-object v0, v4, LX/0ncp;->A0o:Ljava/lang/Long;

    invoke-virtual {v9, v13, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    invoke-virtual {v10, v6}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_32

    iget-object v0, v4, LX/0ncp;->A0n:Ljava/lang/Long;

    invoke-virtual {v9, v5, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_32
    sget-object v0, LX/0glZ;->A0f:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_33

    iget-object v1, v4, LX/0ncp;->A14:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v11, v12}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-virtual {v9, v12, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    iget-object v1, v4, LX/0ncp;->A0A:LX/0a2X;

    const-string v0, "client_impression_type"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ncp;->A0U:Ljava/lang/Boolean;

    if-eqz v1, :cond_35

    const-string v0, "extra_data_created_when_exit"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_35
    iget-object v1, v4, LX/0ncp;->A1Y:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "client_impression_dedupe_key"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v4, LX/0ncp;->A0V:Ljava/lang/Boolean;

    if-eqz v1, :cond_37

    const-string v0, "has_extra_data_when_enter"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_37
    iget-object v0, v4, LX/0ncp;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_since_cached_client_impression_in_ms"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    iget-object v1, v4, LX/0ncp;->A0T:Ljava/lang/Boolean;

    const-string v0, "media_caption_has_see_more"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0ncp;->A0r:Ljava/lang/Long;

    const-string v0, "num_likers_displayed"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0ncp;->A0s:Ljava/lang/Long;

    const-string v0, "num_named_likers_displayed"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0ncp;->A0t:Ljava/lang/Long;

    const-string v0, "num_visible_story_comments"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0ncp;->A1q:Ljava/lang/String;

    const-string v1, "exit_scroll_direction"

    invoke-virtual {v9, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ncp;->A2B:Ljava/util/List;

    if-eqz v2, :cond_39

    move-object/from16 v0, v16

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_39
    sget-object v0, LX/0gl1;->A1d:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A4i:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "device_is_in_multi_window_mode"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2Q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "device_aspect_ratio_category"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A38:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "explore_display_type"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4X:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_autoplay"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5V:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_rap_eligible"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5h:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_visual_discovery_eligible"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->AAX:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "visual_discovery_eligibility_details"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7u:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rap_ineligibility_reason"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7t:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v2

    const-string v0, "rap_eligibility_details"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7v:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v2

    const-string v0, "rap_visibility_details"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->AAY:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "visual_discovery_visibility_details"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7s:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rap_chaining_session_id"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5Y:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_shop_this_entrypoint_visible"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8d:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v2

    const-string v0, "shop_this_visible_entry_points"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A8c:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v2

    const-string v0, "shop_this_invisibility_reasons"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A0A:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1c
    const-string v0, "brs_severity"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6t:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_3a
    move-object v2, v8

    goto :goto_1c

    :cond_3b
    move-object v1, v8

    goto/16 :goto_1b

    :goto_1d
    if-eqz v0, :cond_3c

    goto :goto_1e

    :cond_3c
    move-object v2, v8

    goto :goto_1f

    :goto_1e
    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1f
    const-string v0, "nav_in_transit"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4W:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_20
    const-string v0, "is_app_backgrounded"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A3d:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "full_success_ranking_quality"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3y:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_cta"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5X:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_scrubber_visible"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5L:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_post_roll_ad_eligible"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A3e:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "full_video_available"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4S:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_acp_delivered"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5o:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "last_navigation_module"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0m:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_second_channel_enabled"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_21
    const-string v0, "dark_mode_state"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2S:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "device_fold_state"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2R:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "device_fold_orientation"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1C:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_index_on_enter"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1E:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_max_swiped_index"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1H:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "carousel_media_id_on_enter"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A33:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "exit_scroll_direction_on_enter"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4L:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v6

    goto :goto_22

    :cond_3d
    move-object v2, v8

    goto :goto_21

    :cond_3e
    move-object v2, v8

    goto/16 :goto_20

    :goto_22
    if-eqz v6, :cond_40

    invoke-static {}, LX/0a0b;->values()[LX/0a0b;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    goto :goto_24

    :goto_23
    add-int/lit8 v3, v3, 0x1

    :goto_24
    if-ge v3, v4, :cond_3f

    aget-object v2, v5, v3

    invoke-interface {v2}, LX/01A1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_23

    :cond_3f
    move-object v2, v8

    goto :goto_25

    :cond_40
    move-object v2, v8

    :cond_41
    :goto_25
    const-string v0, "start_reason"

    invoke-virtual {v9, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4I:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-static {}, LX/0a0a;->values()[LX/0a0a;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    goto :goto_27

    :goto_26
    add-int/lit8 v3, v3, 0x1

    :goto_27
    if-ge v3, v4, :cond_42

    aget-object v2, v5, v3

    invoke-interface {v2}, LX/01A1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_26

    :cond_42
    move-object v2, v8

    goto :goto_28

    :cond_43
    move-object v2, v8

    :cond_44
    :goto_28
    const-string v0, "end_reason"

    invoke-virtual {v9, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4K:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-static {}, LX/0a23;->values()[LX/0a23;

    move-result-object v4

    array-length v3, v4

    :goto_29
    if-ge v7, v3, :cond_46

    aget-object v2, v4, v7

    invoke-interface {v2}, LX/01A1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_2a

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :goto_2a
    move-object v8, v2

    :cond_46
    const-string v0, "scroll_direction"

    invoke-virtual {v9, v8, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3s:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "grid_position_x"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_47
    sget-object v0, LX/0glZ;->A3t:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "grid_position_y"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_48
    sget-object v0, LX/0glZ;->A34:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "exit_scroll_position"

    invoke-virtual {v9, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_49
    sget-object v0, LX/0glZ;->A32:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v9, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    sget-object v0, LX/0glZ;->A7K:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_num"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4b
    sget-object v0, LX/0glZ;->A72:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_of_media_from_current_author"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4c
    invoke-static {v15, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_impression_by_autoscroll"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A0k:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_trigger_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8R:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seconds_to_trigger_autoscroll"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2b
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v9, LX/0SRT;

    invoke-direct {v9}, LX/01A8;-><init>()V

    :goto_2b
    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move-object/from16 v27, p2

    move-object/from16 v31, p3

    move-object/from16 v32, p4

    move-object/from16 v33, p5

    move-object/from16 p0, p8

    move-object/from16 p1, p9

    move-object/from16 v29, v9

    move-object/from16 v30, v28

    invoke-static/range {v25 .. v37}, LX/0lxb;->A01(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;Ljava/util/List;)V

    return-void
.end method

.method public static A07(LX/01A8;LX/06fm;LX/0qa6;LX/0qa7;)V
    .locals 2

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0v:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0w:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0x:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0y:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3, p2}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8r:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "sponsored_label_text"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {p1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/01A8;LX/0qa6;LX/0qa6;LX/0qa7;)V
    .locals 2

    invoke-virtual {p3, p1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA7:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8Y:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "session_reel_counter"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3, p2}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0a:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "entry_from_live_preview"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8B:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_viewer_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9g:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A85:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_start_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5g:LX/0qa6;

    invoke-virtual {p3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A09(LX/01A8;LX/0qa6;LX/0qa7;)V
    .locals 2

    sget-object v0, LX/0glZ;->A7p:LX/0qa6;

    invoke-virtual {p2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8a:LX/0qa6;

    invoke-virtual {p2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "shopping_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3X:LX/0qa6;

    invoke-virtual {p2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-virtual {p2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-virtual {p2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p2, p1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_ts"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4S:LX/0qa6;

    invoke-virtual {p2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_acp_delivered"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4R:LX/0qa6;

    invoke-virtual {p2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_ad"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0A(LX/01A8;LX/0qa7;)V
    .locals 2

    sget-object v0, LX/0glZ;->A9t:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9v:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9w:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9s:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(LX/01A8;LX/0qa7;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "is_app_backgrounded"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5o:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "last_navigation_module"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0Y:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "application_state"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "hashtag_name"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1M:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0C(LX/01A8;LX/0qa7;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0A:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_consumed_media_gap"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A15:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "netego_consumed_media_gap"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1N:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "priority_index"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0Z:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0s:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "max_reel_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0z:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_media_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1b:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0D(LX/01A8;LX/0qa7;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1S:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7y:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_gap"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A31:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4B:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "host_video_pk"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A69:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "media_layout_encoded_string"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6j:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "mop_should_double_logging"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6k:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "mop_should_rollout"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5i:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_zoomed_out"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0E(LX/01A8;LX/0qa7;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "guest_id"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A60:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_dwell_time"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_time_elapsed"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6E:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_time_paused"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6L:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_time_remaining"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6B:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_time_to_load"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A80:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_gap_to_last_ad"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A81:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_gap_to_last_netego"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0F(LX/01A8;LX/0qa7;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "ca_pk"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7M:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "parent_c_pk"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4f:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_covered"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0G(LX/01A8;LX/0qa7;Ljava/lang/Long;)V
    .locals 2

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9P:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tab_index"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4F:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "igtv_viewer_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1V:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "channel_pk"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1l:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1n:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0f:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4J:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "impression_logger_validate"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6u:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/01A8;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5G:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_media_organic"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1z:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "c_index"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/01A8;LX/0qa7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A82:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAT:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7q:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1P:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A01:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A30:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0J(LX/01A8;LX/0qa7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Long;

    const-string v0, "gap_to_last_netego"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4x:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_holdout"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A9x:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9y:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2c:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dr_ad_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4M:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "impression_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0e:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "async_ad_source"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5Q:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_pride_reel"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1K:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0K(LX/01A8;LX/0qa7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    const-string v0, "disclaimer_title"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1N:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A44:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "has_top_likers"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0D:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_delivery_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4p:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_first_ad_in_the_session"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8U:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "seq_session"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0u:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cache_key"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0v:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "call_stack"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9h:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_interval_since_reference_date"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0L(LX/01A8;LX/0qa7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    const-string v0, "is_eof"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8m:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_request_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2z:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2u:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "entity_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2w:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2t:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_follow_status"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6c:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "mezql_token"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6J:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "media_thumbnail_section"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2y:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_page_name"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0M(LX/01A8;LX/0qa7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Long;

    const-string v0, "consumed_media_gap"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A26:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "consumed_media_gap_highest_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7z:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_gap_highest_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7b:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "previous_media_pk"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6z:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "next_media_pk"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1W:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "segment_index"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1V:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "segment_count"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A04:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_pod_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0f:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "index_in_ad_pod"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0N(LX/01A8;LX/0qa7;Ljava/util/List;)V
    .locals 2

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A5M:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_previewable_video_ad"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_skip_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0Q:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_cta_sticker_available"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0T:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_cta_sticker_shown"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0k:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_sensitive_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7J:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "post_impression_column_override"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7o:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "radio_type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0O(LX/0Zyw;LX/0mcz;LX/0hdi;Ljava/lang/String;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v1, "MerlinLoggerV2"

    move-object/from16 v2, p4

    if-nez p4, :cond_1

    const-string v0, "No origin provided to merlin logger"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0lxb;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0lxb;->A00:LX/01A2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00FL;

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "origin"

    invoke-virtual {v10, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lxb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01A8;

    move-object/from16 v15, p3

    iget-object v0, v15, LX/0hdi;->A00:LX/0mcz;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0hcO;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A07:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0vnl;

    invoke-direct {v0, v1}, LX/0vnl;-><init>(I)V

    invoke-static {v2, v0}, LX/0cfQ;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "t_0"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v15, LX/0hdi;->A00:LX/0mcz;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0hcO;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0vnl;

    invoke-direct {v0, v1}, LX/0vnl;-><init>(I)V

    invoke-static {v2, v0}, LX/0cfQ;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v3, "t_50"

    invoke-virtual {v9, v3, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v16, LX/0284;->A00:LX/0284;

    iget-object v0, v15, LX/0hdi;->A00:LX/0mcz;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0hcO;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0vnl;

    invoke-direct {v0, v1}, LX/0vnl;-><init>(I)V

    invoke-static {v2, v0}, LX/0cfQ;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v4, "t_100"

    invoke-virtual {v9, v4, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0lxb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01A8;

    iget-object v0, v15, LX/0hdi;->A00:LX/0mcz;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v1}, LX/0hcO;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_9
    const/4 v1, 0x1

    new-instance v0, LX/0vnl;

    invoke-direct {v0, v1}, LX/0vnl;-><init>(I)V

    invoke-static {v2, v0}, LX/0cfQ;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v15, LX/0hdi;->A00:LX/0mcz;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/0hcO;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmG;

    iget-object v0, v0, LX/0lmG;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_b
    new-instance v0, LX/0vnl;

    invoke-direct {v0, v5}, LX/0vnl;-><init>(I)V

    invoke-static {v2, v0}, LX/0cfQ;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v15}, LX/0hdi;->A00(LX/0hdi;)LX/15zl;

    move-result-object v14

    iget-object v12, v15, LX/0hdi;->A00:LX/0mcz;

    move-object/from16 v11, p2

    if-eqz v14, :cond_c

    invoke-interface {v14}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v0

    sget-object v13, LX/0glZ;->A88:LX/0qa6;

    invoke-virtual {v0, v13}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "live_preview"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v7 .. v16}, LX/0lxb;->A06(LX/01A1;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0mcz;LX/0qa6;LX/15zl;LX/0hdi;Ljava/util/List;)V

    return-void

    :cond_c
    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v15

    invoke-static/range {v0 .. v6}, LX/0lxb;->A05(LX/01A1;LX/01A8;LX/01A8;LX/01A8;LX/00FL;LX/0mcz;LX/0hdi;)V

    return-void
.end method
