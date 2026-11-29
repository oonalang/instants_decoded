.class public final LX/0llF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llF;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llF;->A00:LX/0llF;

    sget-object v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    sput-object v0, LX/0llF;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02jI;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object/from16 v4, p13

    const/4 v2, -0x1

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    const/4 v6, 0x0

    invoke-static {v1, v0, p3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "discover/media_positive_control_event_undo/"

    :goto_0
    invoke-virtual {v1, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-virtual {v1, v0, p6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0XIp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    move-object/from16 v3, p12

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "event_source"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v1, v0, p8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_method"

    move-object/from16 v3, p17

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recommendation_data"

    move-object/from16 v3, p9

    invoke-virtual {v1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    move-object/from16 v3, p11

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v3, p10

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "container_module"

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string/jumbo v0, "ui_style"

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p13, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    const-string v0, "rank_token"

    invoke-virtual {v1, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p14, :cond_2

    invoke-virtual/range {p14 .. p14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v5, p14

    :cond_2
    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_seed_media_id"

    move-object/from16 v3, p15

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrera_preference_id"

    move-object/from16 v3, p16

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p18

    if-eq v3, v2, :cond_3

    const-string v0, "m_ix"

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v0, "client_position"

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v0, "chaining_position"

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    const-string v0, "discover/media_positive_control_event/"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/02jI;LX/0Zmt;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/06fb;Lcom/instagram/common/session/UserSession;LX/00xO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v8, v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    const v0, -0x32207c08

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static/range {p13 .. p13}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    const v0, 0x2db95470

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/0dQM;->A00(Lcom/instagram/common/session/UserSession;)LX/038A;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/038A;->A01:LX/0a5l;

    const-string v3, "positive_feedback_surface:"

    invoke-static {v3, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v7, v2, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p13, :cond_5

    if-eqz v2, :cond_0

    invoke-static {v3, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/038A;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    sget-object v0, LX/0llF;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v8, v2

    :cond_0
    :goto_1
    if-eqz p8, :cond_4

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_2
    const v0, 0x67500628

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    :goto_3
    const v0, -0x4988a9f2

    invoke-interface {v4, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3
    const/16 v25, 0x0

    goto :goto_3

    :cond_4
    const/16 v27, -0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/0llF;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "clips_viewer_serp_"

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810e80003451f5L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "search"

    invoke-static {v3, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/038A;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {v3, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/038A;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-static {v5}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v14, p7

    move-object/from16 v16, p9

    move-object/from16 v24, p10

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v21, v8

    invoke-static/range {v9 .. v27}, LX/0llF;->A00(LX/02jI;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
