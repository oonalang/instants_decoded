.class public final LX/0Md2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Md2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Md2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Md2;->A00:LX/0Md2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0IBV;Z)V
    .locals 18

    const-string v12, "media"

    const/4 v1, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    if-eqz p7, :cond_1

    iget-boolean v0, v5, LX/021P;->A2k:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/021P;->A2k:Z

    move-object/from16 v9, p6

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, LX/021P;->A0p(Z)V

    iget-object v1, v9, LX/0IBV;->A04:LX/0Psm;

    if-eqz v1, :cond_2

    sget-object v0, LX/0NSz;->A00:LX/0NSz;

    invoke-virtual {v0, v7, v2}, LX/0NSz;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Psm;->A02()V

    :cond_2
    iget-object v1, v9, LX/0IBV;->A01:LX/0Pso;

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Pso;->A0E()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Pso;->A0C()V

    return-void

    :cond_3
    sget-object v6, LX/0NSz;->A00:LX/0NSz;

    invoke-virtual {v6, v7, v2}, LX/0NSz;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5, v8}, LX/021P;->A0p(Z)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    sget-object v0, LX/0GjV;->A03:LX/0GjV;

    invoke-static {v7, v0, v4, v3}, LX/0bEy;->A00(Lcom/instagram/common/session/UserSession;LX/0GjV;Ljava/lang/String;Z)V

    :cond_4
    iget-object v3, v9, LX/0IBV;->A04:LX/0Psm;

    const/4 v11, 0x0

    if-eqz v3, :cond_18

    invoke-virtual {v6, v7, v2}, LX/0NSz;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v7}, LX/0LXa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2, v5}, LX/0LXa;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v8}, LX/0Psm;->A04(Lcom/instagram/common/session/UserSession;LX/0Ccf;Z)V

    invoke-static {v2}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0MtY;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v16

    :goto_0
    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0MtY;->A00:LX/0MtY;

    invoke-virtual {v0, v2}, LX/0MtY;->A02(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "media_show_tags"

    invoke-static {v10, v0}, LX/0kzk;->A0A(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    invoke-static {v2}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v3

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {v7, v4, v3, v0}, LX/0bFw;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    invoke-virtual {v4, v12}, LX/0mo0;->G9X(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-static {v7, v0, v2, v10}, LX/0kL0;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_5
    :goto_2
    iget-boolean v0, v5, LX/021P;->A2k:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, v7, v2, v5}, LX/0NSz;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    :goto_3
    if-nez v17, :cond_b

    if-nez v16, :cond_b

    :cond_7
    :goto_4
    iget-object v3, v9, LX/0IBV;->A01:LX/0Pso;

    if-eqz v3, :cond_9

    invoke-virtual {v6, v7, v2, v2}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v4

    invoke-static {v7}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0Pso;->A0E()V

    invoke-static {v7, v2, v4}, LX/0NSz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x38c969b6

    invoke-static {v2, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    sget-object v0, LX/0Gm4;->A0O:LX/0Gm4;

    if-ne v4, v0, :cond_8

    const v4, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtY;

    invoke-direct {v0, v1}, LX/0BtY;-><init>(LX/06cn;)V

    invoke-static {v7, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtY;

    invoke-direct {v0, v1}, LX/0BtY;-><init>(LX/06cn;)V

    invoke-static {v7, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-static {v2, v5}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v3, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, v9, LX/0IBV;->A00:LX/0Psi;

    if-eqz v0, :cond_0

    invoke-static {v5, v0, v8}, LX/0LzB;->A00(LX/021P;LX/0Psi;Z)V

    return-void

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    new-instance v13, LX/02of;

    invoke-direct {v13}, LX/02of;-><init>()V

    new-instance v12, LX/02of;

    invoke-direct {v12}, LX/02of;-><init>()V

    new-instance v11, LX/02of;

    invoke-direct {v11}, LX/02of;-><init>()V

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "user"

    iget-object v0, v11, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "product"

    iget-object v0, v11, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const v0, 0x45d91bb8

    invoke-static {v2, v0, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    const v0, 0x27c9f040

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {v14}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "-"

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x24e5c11b

    invoke-static {v14, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    move/from16 v16, v0

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v14

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v15, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "instagram_media_tagged_items_summary"

    invoke-virtual {v15, v10, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v10

    const-string v0, "entity_id_list"

    invoke-virtual {v10, v13, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    const-string v0, "entity_name_list"

    invoke-virtual {v10, v12, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    const-string v0, "entity_type_list"

    invoke-virtual {v10, v11, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "m_pk"

    invoke-virtual {v10, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "m_t"

    iget v0, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v10, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "carousel_m_t"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "carousel_index"

    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10, v7}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto/16 :goto_4

    :cond_f
    const v0, -0x24e5c11b

    invoke-static {v14, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v14, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "instagram_media_tagged_items_summary"

    invoke-virtual {v14, v10, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v10

    const-string v0, "entity_id_list"

    invoke-virtual {v10, v13, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    const-string v0, "entity_name_list"

    invoke-virtual {v10, v12, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    const-string v0, "entity_type_list"

    invoke-virtual {v10, v11, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-virtual {v10, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "m_t"

    iget v14, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/barcelonashare/BarcelonaTag;

    if-eqz v0, :cond_11

    const v0, 0x7b3a5890

    invoke-static {v2, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v15

    :cond_12
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1d

    invoke-static {v0, v1}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v13

    const-string v14, "feed_sticker"

    invoke-static {v10, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "instagram_organic_feed_p92_media_tap"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    const/16 v0, 0x65

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v12}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v12, v10}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "interaction_source"

    invoke-interface {v12, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_13

    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_13
    const-string v0, "target_user_id"

    invoke-interface {v12, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v13}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/0ksM;->A00:LX/0ksM;

    invoke-virtual {v0, v7, v2, v10}, LX/0ksM;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_0

    :cond_17
    move-object/from16 v16, v11

    goto/16 :goto_0

    :cond_18
    move-object/from16 v17, v11

    move-object/from16 v16, v11

    goto/16 :goto_2

    :cond_19
    iget-object v4, v9, LX/0IBV;->A01:LX/0Pso;

    if-eqz v4, :cond_0

    invoke-virtual {v6, v7, v2, v2}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v6

    invoke-static {v7}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v2, v6}, LX/0NSz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x38c969b6

    invoke-static {v2, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    sget-object v0, LX/0Gm4;->A0O:LX/0Gm4;

    if-ne v6, v0, :cond_1a

    const v2, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtY;

    invoke-direct {v0, v1}, LX/0BtY;-><init>(LX/06cn;)V

    invoke-static {v7, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtY;

    invoke-direct {v0, v1}, LX/0BtY;-><init>(LX/06cn;)V

    invoke-static {v7, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1a
    invoke-virtual {v4}, LX/0Pso;->A0E()V

    iget v1, v5, LX/021P;->A0B:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v0

    iget-object v1, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v4, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    return-void

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
