.class public final LX/0kNO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kNO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kNO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kNO;->A00:LX/0kNO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02Ha;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/02Ha;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7724ace6

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v9, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    sget-object v0, LX/02Ha;->A00:LX/05lP;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Ha;

    sget-object v0, LX/03y7;->A00:LX/0CAl;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03y7;

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move/from16 v2, p9

    if-eqz v1, :cond_12

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    :goto_0
    if-eqz v6, :cond_c

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01k9;->A00:LX/06fP;

    invoke-static {v8, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    :goto_1
    new-instance v1, LX/06fz;

    invoke-direct {v1, v8}, LX/06fz;-><init>(LX/08fd;)V

    new-instance v0, LX/06hd;

    invoke-direct {v0, v7}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v4

    const-string v1, "instagram_ad_impression"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_b

    iget v0, v10, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "m_t"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v5, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F34;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "ad_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    move-object v1, v11

    :cond_2
    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "m_ts"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    const-string v0, "inventory_source"

    invoke-interface {v5, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2b

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "brs_severity"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd7

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "follow_status"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x37d94ffe

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_4

    aget-object v1, v8, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v1, v8

    goto/16 :goto_3

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v12}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "delivery_flags"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/02Ha;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_11
    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0kNO;->A00(LX/02Ha;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    iget-object v1, v0, LX/0dHZ;->A04:Ljava/util/Set;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    :goto_c
    if-eqz v6, :cond_22

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01k9;->A00:LX/06fP;

    invoke-static {v8, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    :goto_d
    new-instance v1, LX/06fz;

    invoke-direct {v1, v8}, LX/06fz;-><init>(LX/08fd;)V

    new-instance v0, LX/06hd;

    invoke-direct {v0, v7}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v3

    const-string v1, "instagram_organic_impression"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    if-nez v1, :cond_13

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_13
    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_21

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "a_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_20

    iget v0, v13, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "m_t"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v5, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v5, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v5, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_15

    move-object v11, v2

    :cond_15
    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-interface {v5, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1f

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "m_ts"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1e

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1d

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "inventory_source"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1c

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1b

    iget v0, v13, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "media_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "media_type_name"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    iget-object v11, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2b

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v11, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string v0, "brs_severity"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd7

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-string v0, "follow_status"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_24

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x37d94ffe

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v13

    array-length v11, v13

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v11, :cond_16

    aget-object v1, v13, v10

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    goto :goto_17

    :cond_19
    const/4 v1, 0x0

    goto :goto_16

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v1, 0x0

    goto :goto_1a

    :cond_25
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    invoke-static {v15}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string v0, "delivery_flags"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v6, :cond_27

    invoke-virtual {v6}, LX/02Ha;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_27
    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v5, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0kNO;->A00(LX/02Ha;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "last_navigation_module"

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_acp_delivered"

    invoke-interface {v5, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "idle"

    const-string v0, "exit_scroll_direction"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_28

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v2, v0

    :cond_28
    const-string v0, "mezql_token"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    invoke-static {v8}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nJG;->A0E(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rap_eligible"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    const-wide/16 v6, 0x1

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_2b

    const-wide/16 v6, 0x0

    :cond_2b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nav_in_transit"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_cta"

    invoke-interface {v5, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2c

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1b
    const-string v0, "full_video_available"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0bpw;->A00(LX/01A8;)V

    invoke-static {v5}, LX/011V;->A13(LX/01A8;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_1b

    :cond_2d
    const-string v0, "capabilities"

    invoke-interface {v5, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p10

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_ad"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "previous_media_pk"

    move-object/from16 v1, p6

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_media_pk"

    move-object/from16 v1, p7

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0R12;->A15()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_31

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string v0, "media_owner_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_30

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string/jumbo v0, "num_comments"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2f

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x40

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v3, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1e
    const-string/jumbo v0, "num_likes"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/01k8;->A00:LX/05lO;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "host_profile_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    invoke-static {v5}, LX/0337;->A0x(LX/01A8;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1f
    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void

    :cond_2f
    const/4 v1, 0x0

    goto :goto_1e

    :cond_30
    const/4 v1, 0x0

    goto :goto_1d

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_32
    return-void
.end method
