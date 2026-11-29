.class public final LX/0lb6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lb6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb6;->A00:LX/0lb6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bfB;Z)V
    .locals 18

    const-string v11, "media"

    const/4 v1, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    if-eqz p7, :cond_1

    iget-boolean v0, v4, LX/0mln;->A2k:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0mln;->A2k:Z

    move-object/from16 v9, p6

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/0mln;->A0r(Z)V

    iget-object v1, v9, LX/0bfB;->A04:LX/0obv;

    if-eqz v1, :cond_2

    sget-object v0, LX/0b0L;->A00:LX/0b0L;

    invoke-virtual {v0, v5, v6}, LX/0b0L;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0obv;->A02()V

    :cond_2
    iget-object v1, v9, LX/0bfB;->A01:LX/0cez;

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0cez;->A0E()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0cez;->A0M(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0cez;->A0C()V

    return-void

    :cond_3
    sget-object v7, LX/0b0L;->A00:LX/0b0L;

    invoke-virtual {v7, v5, v6}, LX/0b0L;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4, v8}, LX/0mln;->A0r(Z)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0951;->A1V(LX/06cp;)Z

    move-result v2

    sget-object v0, LX/0ZRL;->A03:LX/0ZRL;

    invoke-static {v5, v0, v3, v2}, LX/0eGN;->A00(Lcom/instagram/common/session/UserSession;LX/0ZRL;Ljava/lang/String;Z)V

    :cond_4
    iget-object v2, v9, LX/0bfB;->A04:LX/0obv;

    const/4 v12, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v7, v5, v6}, LX/0b0L;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0ieL;

    invoke-direct {v0, v5}, LX/0ieL;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v6, v4}, LX/0ieL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SMD;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v8}, LX/0obv;->A04(Lcom/instagram/common/session/UserSession;LX/0SMD;Z)V

    invoke-static {v6}, LX/0EX5;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A1V(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0ak0;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v16

    :goto_0
    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A1V(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0ak0;->A00:LX/0ak0;

    invoke-virtual {v0, v6}, LX/0ak0;->A02(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A1V(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "media_show_tags"

    invoke-static {v10, v0}, LX/0lxA;->A09(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    invoke-static {v6}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, LX/0Szg;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    iget-object v0, v3, LX/0ncp;->A2v:LX/16zj;

    invoke-interface {v0, v11}, LX/16zj;->GNr(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-static {v5, v0, v6, v10}, LX/0aiZ;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_5
    :goto_2
    iget-boolean v0, v4, LX/0mln;->A2k:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7, v5, v6, v4}, LX/0b0L;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    :goto_3
    if-nez v17, :cond_b

    if-nez v16, :cond_b

    :cond_7
    :goto_4
    iget-object v2, v9, LX/0bfB;->A01:LX/0cez;

    if-eqz v2, :cond_9

    invoke-virtual {v7, v5, v6, v6}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v3

    invoke-static {v5}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0cez;->A0E()V

    invoke-static {v5, v6, v3}, LX/0b0L;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x38c969b6

    invoke-static {v6, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0QG0;->A0O:LX/0QG0;

    if-ne v3, v0, :cond_8

    invoke-static {v1, v5}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v5}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-static {v6, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v2, v0}, LX/0cez;->A0M(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, v9, LX/0bfB;->A00:LX/0obs;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, v8}, LX/0jkP;->A00(LX/0mln;LX/0obs;Z)V

    return-void

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    new-instance v13, LX/02og;

    invoke-direct {v13}, LX/02og;-><init>()V

    new-instance v12, LX/02og;

    invoke-direct {v12}, LX/02og;-><init>()V

    new-instance v11, LX/02og;

    invoke-direct {v11}, LX/02og;-><init>()V

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "user"

    iget-object v0, v11, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-eqz v16, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "product"

    iget-object v0, v11, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const v0, 0x45d91bb8

    invoke-static {v6, v0, v1}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v14

    const v0, 0x27c9f040

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {v14}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-"

    invoke-static {v0, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x24e5c11b

    invoke-static {v14, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    move/from16 v16, v0

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v14

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v15, LX/06fk;->A09:LX/0nbR;

    const-string v0, "instagram_media_tagged_items_summary"

    invoke-virtual {v15, v10, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v10

    const-string v0, "entity_id_list"

    invoke-virtual {v10, v13, v0}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    const-string v0, "entity_name_list"

    invoke-virtual {v10, v12, v0}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    const-string v0, "entity_type_list"

    invoke-virtual {v10, v11, v0}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "m_pk"

    invoke-virtual {v10, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "m_t"

    iget v0, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v10, v0, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "carousel_m_t"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "carousel_index"

    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10, v5}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto/16 :goto_4

    :cond_f
    const v0, -0x24e5c11b

    invoke-static {v14, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v14, LX/06fk;->A09:LX/0nbR;

    const-string v0, "instagram_media_tagged_items_summary"

    invoke-virtual {v14, v10, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v10

    const-string v0, "entity_id_list"

    invoke-virtual {v10, v13, v0}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    const-string v0, "entity_name_list"

    invoke-virtual {v10, v12, v0}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    const-string v0, "entity_type_list"

    invoke-virtual {v10, v11, v0}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-virtual {v10, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "m_t"

    iget v14, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/barcelonashare/BarcelonaTag;

    if-eqz v0, :cond_11

    const v0, 0x7b3a5890

    invoke-static {v6, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    :cond_12
    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1d

    invoke-static {v0, v1}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v14

    const-string v13, "feed_sticker"

    invoke-static {v10, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_organic_feed_p92_media_tap"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v11}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {v11, v10}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_13

    invoke-static {v15}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_13
    const-string/jumbo v0, "target_user_id"

    invoke-interface {v11, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v11}, LX/01A4;->ERn()V

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/0ayx;->A00:LX/0ayx;

    invoke-virtual {v0, v5, v6, v10}, LX/0ayx;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_0

    :cond_17
    move-object/from16 v16, v12

    goto/16 :goto_0

    :cond_18
    move-object/from16 v17, v12

    move-object/from16 v16, v12

    goto/16 :goto_2

    :cond_19
    iget-object v3, v9, LX/0bfB;->A01:LX/0cez;

    if-eqz v3, :cond_0

    invoke-virtual {v7, v5, v6, v6}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v2

    invoke-static {v5}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v2}, LX/0b0L;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x38c969b6

    invoke-static {v6, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0QG0;->A0O:LX/0QG0;

    if-ne v2, v0, :cond_1a

    invoke-static {v1, v5}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v5}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1a
    invoke-virtual {v3}, LX/0cez;->A0E()V

    iget v1, v4, LX/0mln;->A0B:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    iget-object v1, v0, LX/0VC5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v3, v0}, LX/0cez;->A0M(Ljava/lang/Integer;)V

    return-void

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
