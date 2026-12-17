.class public final LX/0ic8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Uiu;LX/13mz;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_3

    instance-of p0, p1, LX/0Pxb;

    if-eqz p0, :cond_0

    check-cast p1, LX/0Pxb;

    iget-object p0, p1, LX/0Pxb;->A00:LX/0dPj;

    iget-object p0, p0, LX/0dPj;->A07:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p0, p1, LX/0Pxc;

    if-eqz p0, :cond_1

    check-cast p1, LX/0Pxc;

    iget-object p0, p1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object p0

    invoke-static {p0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LX/0ubI;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const p1, -0x27190a9

    const-string p0, "itas-android"

    invoke-virtual {p2, p0, p1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const p0, -0x4396edbb

    invoke-interface {p1, p0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/13mz;LX/07ot;LX/0kZO;Ljava/lang/String;Ljava/lang/String;)LX/06fg;
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p7

    invoke-static {v6, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-interface {v5}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xb02003e

    const-string v8, "itas-android"

    invoke-virtual {v7, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v20, v10

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v6, v3}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v11, "m_pk"

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v3, v11, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p6

    iget-object v0, v11, LX/0kZO;->A0O:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0ic8;->A00(LX/0Uiu;LX/13mz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "tracking_token"

    if-eqz v12, :cond_0

    invoke-virtual {v3, v0, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v7}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "m_t"

    invoke-virtual {v3, v0, v12}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "nav_chain"

    move-object/from16 v12, p8

    if-eqz p8, :cond_1

    invoke-virtual {v3, v0, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x37d94ffe

    invoke-virtual {v7, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v12}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v12, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v12

    array-length v0, v12

    move/from16 v18, v0

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v13, v0, :cond_2

    aget-object v14, v12, v13

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "delivery_flags"

    if-eqz v10, :cond_5

    invoke-virtual {v3, v0, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v10, "fetch_reason"

    const v0, -0x37ba6dbc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v10, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v10, p3

    iget v0, v10, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "m_ix"

    invoke-virtual {v3, v0, v12}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v18, 0xa

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_7

    invoke-virtual {v3, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v9, "inventory_source"

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v9, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v9, "mezql_token"

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v9, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v9, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v9, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v9, "feed_request_id"

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v9, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "media_caption_has_see_more"

    iget-object v0, v10, LX/021P;->A1O:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0hmc;->BLO()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "client_recorded_request_time_ms"

    if-eqz v1, :cond_d

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    iget-object v0, v11, LX/0kZO;->A07:LX/0Yh6;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0Yh6;->A00:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "start_reason"

    if-eqz v1, :cond_f

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v11, LX/0kZO;->A06:LX/0Yh4;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0Yh4;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "end_reason"

    if-eqz v1, :cond_10

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v11, LX/0kZO;->A08:LX/0YhW;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/0YhW;->A00:Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "scroll_direction"

    if-eqz v1, :cond_11

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "ig_canonical_visitation_attribution"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v11, LX/0kZO;->A0B:Ljava/lang/Double;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "viewport_coverage_pct"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_14
    const v0, -0x36ecdf56

    invoke-virtual {v7, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    if-eqz v1, :cond_15

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const v0, 0x10e895f0

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "unified_request_id"

    if-eqz v1, :cond_16

    invoke-virtual {v3, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_16
    invoke-static {v3, v11}, LX/0bMs;->A00(LX/06fg;LX/0kZO;)V

    sget-object v1, LX/0ig2;->A00:LX/0ig2;

    const v0, 0x7a6f75fc

    invoke-virtual {v7, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/06fi;

    invoke-direct {v9}, LX/06fi;-><init>()V

    invoke-virtual {v1, v10}, LX/0ig2;->A00(LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_paged"

    invoke-static {v9, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, LX/0NTA;

    invoke-direct {v12, v4}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bse;

    invoke-direct {v0, v1}, LX/0Bse;-><init>(LX/06cn;)V

    invoke-virtual {v12, v0, v13}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tall"

    invoke-static {v9, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0kZO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-static {v9, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0kZO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-static {v9, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view_metadata"

    invoke-virtual {v3, v9, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    instance-of v0, v6, LX/0qef;

    if-eqz v0, :cond_17

    move-object v9, v6

    check-cast v9, LX/0qef;

    invoke-static {v7}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fg;->A02(LX/06fi;)V

    :cond_17
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6, v5}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x73f027af

    invoke-virtual {v1, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/021P;->A04()Landroid/util/Pair;

    move-result-object v9

    invoke-virtual {v10}, LX/021P;->A05()Landroid/util/Pair;

    move-result-object v11

    const-string v10, "brs_threshold"

    const/16 v0, 0x41

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v12, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v10, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_18
    if-eqz v11, :cond_1a

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_before"

    if-eqz v1, :cond_19

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_after"

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v9, :cond_1c

    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string/jumbo v0, "organic_brs_severity_before"

    if-eqz v1, :cond_1b

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1b
    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string/jumbo v0, "organic_brs_severity_after"

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1c
    invoke-static {v6, v5}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    const/4 v12, 0x0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81046d00001362L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v12, 0x1

    :cond_1d
    invoke-interface {v5}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v11, :cond_2d

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6fd19a2f

    invoke-virtual {v1, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/04tG;

    invoke-direct {v14, v4}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x10e895f0

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14}, LX/04tG;->A04()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_1e
    :goto_8
    sget-object v0, LX/02RM;->A00:LX/09be;

    const/4 v8, 0x0

    invoke-virtual {v0, v7}, LX/09be;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c506463

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asf;

    invoke-direct {v0, v1}, LX/0Asf;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0amV;->A00(LX/0Asf;)LX/0GRF;

    move-result-object v1

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mc7;

    invoke-virtual {v0, v1, v6}, LX/0Mc7;->A00(LX/0GRF;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1478c335

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, -0x7768f971

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1f

    const v0, 0x36ebcb

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v8, 0x1

    :cond_1f
    const-string v1, "music_cover_shown"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_20
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300054783L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "clips"

    const/4 v1, 0x0

    invoke-static {v7, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v7, v0, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/033a;

    new-instance v8, LX/06fi;

    invoke-direct {v8}, LX/06fi;-><init>()V

    if-eqz v9, :cond_21

    iget-object v7, v9, LX/033a;->A02:Ljava/lang/String;

    if-nez v7, :cond_22

    :cond_21
    const-string v7, ""

    :cond_22
    const-string v0, "instream_ad_type"

    invoke-static {v8, v7, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_23

    iget-object v1, v9, LX/033a;->A01:Ljava/lang/String;

    :cond_23
    const-string v0, "host_media_pk"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-virtual {v3, v8, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    :cond_24
    invoke-static {v6, v5}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/02RN;->A00:LX/09bf;

    invoke-virtual {v0, v1}, LX/09bf;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x2f9229c7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0YnF;->A02:LX/0YnF;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v4}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0WpF;->A00:LX/00AW;

    monitor-enter v1

    goto/16 :goto_b

    :cond_25
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    goto :goto_9

    :cond_26
    const v0, 0x488db521

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v12

    invoke-static {v4}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    const/16 v17, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v0, :cond_27

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_28

    :cond_27
    const/16 v16, 0x1

    :cond_28
    const v0, -0x549cace

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v15, 0x16cbf337

    new-instance v1, LX/0UmD;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v15, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v11, v14, v0, v2, v13}, LX/04tG;->A01(LX/06cn;LX/04tG;LX/0YXk;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v11, "is_rendered_as_delayed_skip"

    if-nez v0, :cond_29

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-nez v16, :cond_2a

    invoke-virtual {v3, v11, v9}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_29
    if-nez v16, :cond_2a

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_2a
    iget-object v8, v12, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0FM4;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_2b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v10, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-eqz v0, :cond_1e

    iput-object v9, v0, LX/0FM4;->A00:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2d
    if-eqz v12, :cond_1e

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xc6870e9

    invoke-virtual {v1, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/04tG;

    invoke-direct {v10, v4}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x27b7f850

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/04tG;->A00(LX/06cn;LX/04tG;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_2e
    const v0, -0x4dd9f6a3

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    const-string v1, "is_rendered_as_delayed_skip"

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x383726a0    # -102834.75f

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v4}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PM3;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PM3;->A00:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_2f
    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PM3;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0PM3;->A00:Ljava/lang/Boolean;

    goto :goto_a

    :cond_30
    const/4 v0, 0x0

    goto :goto_a

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_2

    :goto_b
    :try_start_0
    invoke-virtual {v1, v7}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_37

    :cond_36
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_37
    invoke-virtual {v1, v7}, LX/00AW;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114d200017487L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YnF;

    iget-object v0, v0, LX/0YnF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_38
    const-string v0, "container"

    invoke-virtual {v3, v0, v2}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "lead_form"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "asset_source_type"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/06fi;

    invoke-direct {v4}, LX/06fi;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YnF;

    iget-object v1, v0, LX/0YnF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_39
    const-string v0, "is_container_seen"

    invoke-virtual {v3, v4, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3a
    return-object v3
.end method
