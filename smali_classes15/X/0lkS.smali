.class public final LX/0lkS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkS;->A00:LX/0lkS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RUv;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0RUv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x7724ace6

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v1, p5

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v2

    sget-object v0, LX/0RUv;->A00:LX/0nml;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RUv;

    sget-object v0, LX/01Od;->A00:LX/05FA;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Od;

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move/from16 v10, p9

    if-eqz v2, :cond_12

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    :goto_0
    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    sget-object v0, LX/0O5V;->A00:LX/0osk;

    invoke-static {v6, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v4

    :goto_1
    new-instance v2, LX/06gc;

    invoke-direct {v2, v6}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-static {v9}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v2, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v0, v2}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_ad_impression"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v3, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "m_t"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v12}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0EWf;->A00:LX/0nhn;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWf;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v3, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-static {v3, v0, v9, v10}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "reel_viewer_position"

    invoke-interface {v3, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v3, v2}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v3, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-interface {v3, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "m_ts"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x18c

    invoke-static {v1, v0}, LX/0lxh;->A03(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "brs_severity"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "follow_status"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0RWC;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v9

    array-length v5, v9

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v5, :cond_4

    aget-object v1, v9, v2

    invoke-static {v1, v10}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {v12}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "delivery_flags"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0RUv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    :cond_11
    const-string v0, "sponsor_tag_count"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0lkS;->A00(LX/0RUv;)Ljava/util/List;

    move-result-object v1

    const-string v0, "sponsor_tag_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, LX/0Tox;->A06()LX/08hA;

    move-result-object v0

    iget-object v0, v0, LX/08hA;->A04:Ljava/util/Set;

    const/16 v2, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jj;

    invoke-static {v0, v5}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_12
    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    :goto_c
    if-eqz v8, :cond_21

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    sget-object v0, LX/0O5V;->A00:LX/0osk;

    invoke-static {v6, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v11

    :goto_d
    new-instance v2, LX/06gc;

    invoke-direct {v2, v6}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-static {v9}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v2, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A03:LX/06es;

    invoke-static {v0, v2}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_organic_impression"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-static {v3, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    if-eqz v11, :cond_20

    invoke-static {v11}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_e
    const-string v0, "a_pk"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    const-string v0, "m_t"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-static {v3, v0, v12, v10}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "reel_viewer_position"

    invoke-interface {v3, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v3, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-static {v3, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    if-nez p5, :cond_15

    move-object v1, v2

    :cond_15
    invoke-static {v3, v1}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-interface {v3, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-interface {v3, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_1e

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "m_ts"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v3, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v3, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    if-eqz v13, :cond_1a

    invoke-static {v13}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type_name"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_19

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x18c

    invoke-static {v1, v0}, LX/0lxh;->A03(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string v0, "brs_severity"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_18

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v0, "follow_status"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_23

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0RWC;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v12, :cond_16

    aget-object v1, v13, v11

    invoke-static {v1, v14}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_17
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    goto :goto_16

    :cond_19
    const/4 v1, 0x0

    goto :goto_15

    :cond_1a
    const/4 v1, 0x0

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v1, 0x0

    goto :goto_19

    :cond_24
    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_25
    invoke-static {v15}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "delivery_flags"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v8, :cond_26

    invoke-virtual {v8}, LX/0RUv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v11

    :cond_26
    const-string v0, "sponsor_tag_count"

    invoke-interface {v3, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0lkS;->A00(LX/0RUv;)Ljava/util/List;

    move-result-object v1

    const-string v0, "sponsor_tag_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "last_navigation_module"

    invoke-interface {v3, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_acp_delivered"

    invoke-interface {v3, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "idle"

    const-string v0, "exit_scroll_direction"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v8, :cond_27

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v2, v0

    :cond_27
    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_28

    invoke-static {v6}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A0E(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v9, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rap_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    const-wide/16 v7, 0x1

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0959;->A14(LX/01A4;J)V

    invoke-static {v3}, LX/0BRI;->A0u(LX/01A4;)V

    const/4 v2, 0x0

    invoke-static {v6}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v0, v0, LX/0mwa;->A08:LX/06fk;

    if-nez v0, :cond_2a

    const-wide/16 v7, 0x0

    :cond_2a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nav_in_transit"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_cta"

    invoke-interface {v3, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0BRI;->A0t(LX/01A4;)V

    if-eqz v5, :cond_2b

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1a
    const-string v0, "full_video_available"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0kcU;->A01(LX/01A4;)V

    const-string v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2b
    const/4 v1, 0x0

    goto :goto_1a

    :cond_2c
    const-string v0, "capabilities"

    invoke-interface {v3, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p10 .. p10}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "previous_media_pk"

    move-object/from16 v1, p6

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_media_pk"

    move-object/from16 v1, p7

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Tox;->A14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const-string v0, "media_owner_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_2f

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string v0, "num_comments"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_2e

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x18d

    invoke-static {v1, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "num_likes"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0BRI;->A0t(LX/01A4;)V

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O5U;->A00:LX/0nmk;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "host_profile_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    invoke-static {v3}, LX/0959;->A10(LX/01A4;)V

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v3}, LX/0kcU;->A00(LX/01A4;)V

    :goto_1e
    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void

    :cond_2e
    const/4 v1, 0x0

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    goto :goto_1c

    :cond_30
    const/4 v1, 0x0

    goto :goto_1b

    :cond_31
    return-void
.end method
