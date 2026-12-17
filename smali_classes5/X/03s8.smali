.class public final LX/03s8;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05i1;

.field public final A03:Lcom/instagram/user/model/User;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/06ey;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03s8;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03s8;->A08:LX/06ey;

    iput-boolean p10, p0, LX/03s8;->A07:Z

    iput-object p7, p0, LX/03s8;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/03s8;->A0B:Z

    iput-object p9, p0, LX/03s8;->A0A:Ljava/util/List;

    iput-object p5, p0, LX/03s8;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/03s8;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/03s8;->A02:LX/05i1;

    iput-object p6, p0, LX/03s8;->A05:Ljava/lang/Long;

    invoke-static {p3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/03s8;->A03:Lcom/instagram/user/model/User;

    return-void
.end method

.method public static final A00(LX/0qbU;LX/03s8;Ljava/lang/Long;Z)V
    .locals 28

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/03s8;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03s8;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    const-string v8, "save_one_tap_user_profile_nonce_fetch"

    const-string v9, "maa_ig_android_app_level_spi_universe"

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v1}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11f

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    new-instance v4, LX/06ie;

    invoke-direct {v4, v0}, LX/06ie;-><init>(I)V

    const/16 v1, 0x9

    const/16 v0, 0x55

    invoke-static {v6, v1, v0}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "qe_universe"

    invoke-virtual {v5, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_name"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0APs;->A00:LX/0APs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGFXGrowthLogExposureDeviceIdQEBoolParamMutation"

    const-string v8, "fx_growth_device_id_qe_bool_param_log_exposure"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    sget-object v2, LX/08hd;->A00:LX/08hd;

    sget-object v1, LX/08gg;->A00:LX/08gg;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    iget-object v0, v3, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v3, LX/03s8;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/03s8;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v0

    sget-object v23, LX/0009;->A0A:Ljava/lang/Integer;

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_1

    invoke-static/range {v27 .. v27}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v22, 0x1

    :cond_2
    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v22, :cond_14

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0qbU;->CHw()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v27 .. v27}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dB;

    iget-object v0, v1, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/07dB;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_4
    const/4 v9, 0x1

    :goto_0
    const/4 v14, 0x0

    if-eqz v9, :cond_10

    invoke-interface/range {p0 .. p0}, LX/0qbU;->CHw()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/07dB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, -0x1

    iput-wide v6, v8, LX/07dB;->A01:J

    iput-wide v6, v8, LX/07dB;->A00:J

    const-string v11, "APP_LEVEL_SPI_NO"

    iput-object v11, v8, LX/07dB;->A05:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/07dB;->A08:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v8, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v8, LX/07dB;->A06:Ljava/lang/String;

    iput-boolean v10, v8, LX/07dB;->A09:Z

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/07dB;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/07dB;

    iget-object v1, v0, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v13, LX/07dB;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v12

    const-wide v0, 0x4116a600007a77L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/07dB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-wide v6, v13, LX/07dB;->A00:J

    :cond_6
    iput-wide v6, v8, LX/07dB;->A00:J

    :cond_7
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07zw;->A07(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v11, "APP_LEVEL_SPI_UNKNOWN"

    :cond_8
    :goto_2
    iput-object v11, v8, LX/07dB;->A05:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/07dB;->A0F:Z

    const/4 v0, 0x1

    if-eq v1, v10, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v8, LX/07dB;->A0F:Z

    iput-boolean v2, v8, LX/07dB;->A0C:Z

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/07dB;->A0A:Z

    const/4 v0, 0x1

    if-eq v1, v10, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v8, LX/07dB;->A0A:Z

    :goto_3
    invoke-virtual {v4, v8}, LX/07zw;->A0I(LX/07dB;)V

    :cond_d
    const v2, 0x5444fc4c

    const-string v21, "itas-android"

    move-object/from16 v1, p0

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v7, 0x7c95fb30

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02GD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v11, "APP_LEVEL_SPI_YES"

    goto :goto_2

    :cond_f
    move-object v13, v14

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/07dB;

    iget-object v1, v0, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast v8, LX/07dB;

    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/07dB;->A0E:Z

    if-nez v0, :cond_12

    iget-boolean v0, v8, LX/07dB;->A0C:Z

    if-eq v0, v2, :cond_d

    :cond_12
    iput-boolean v5, v8, LX/07dB;->A0E:Z

    iput-boolean v2, v8, LX/07dB;->A0C:Z

    goto :goto_3

    :cond_13
    move-object v8, v14

    goto :goto_5

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v6}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02GD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v20

    :cond_18
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v20 .. v20}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v14

    const v0, 0x1c450

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x62839799

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_19

    invoke-static/range {v27 .. v27}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    const v0, 0x1c450

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v15, -0xfd6772a

    invoke-interface {v14, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v24, p3

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    if-nez p3, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static/range {v27 .. v27}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v19

    const v0, -0x187396db

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/07dB;

    iget-object v0, v0, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_9
    check-cast v8, LX/07dB;

    if-eqz v8, :cond_25

    iget-object v0, v8, LX/07dB;->A06:Ljava/lang/String;

    :goto_a
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "APP_LEVEL_SPI_YES"

    const/4 v4, 0x0

    const/16 v18, 0x1

    if-eqz v0, :cond_27

    invoke-direct {v3, v8, v13}, LX/03s8;->A02(LX/07dB;Ljava/lang/String;)Z

    move-result v4

    if-eqz v11, :cond_1d

    iget-boolean v0, v8, LX/07dB;->A0E:Z

    invoke-static {v11, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, LX/07dB;->A0E:Z

    const/4 v4, 0x1

    :cond_1d
    iget-boolean v0, v8, LX/07dB;->A0F:Z

    if-eqz v0, :cond_1e

    iput-boolean v5, v8, LX/07dB;->A0F:Z

    const/4 v4, 0x1

    :cond_1e
    iget-boolean v0, v8, LX/07dB;->A0C:Z

    if-eqz v0, :cond_1f

    iput-boolean v5, v8, LX/07dB;->A0C:Z

    const/4 v4, 0x1

    :cond_1f
    iget-boolean v0, v8, LX/07dB;->A0A:Z

    if-eqz v0, :cond_20

    iput-boolean v5, v8, LX/07dB;->A0A:Z

    const/4 v4, 0x1

    :cond_20
    invoke-interface {v14, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v8, LX/07dB;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object v1, v8, LX/07dB;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    :cond_21
    const v0, 0xa9c6df4

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v8, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v8, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x1

    :cond_23
    iget-object v0, v8, LX/07dB;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iput-object v7, v8, LX/07dB;->A05:Ljava/lang/String;

    :goto_b
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v24

    move-object/from16 v0, v19

    invoke-virtual {v0, v8, v2, v1}, LX/07zw;->A0J(LX/07dB;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_24
    if-eqz v4, :cond_18

    goto :goto_b

    :cond_25
    move-object v0, v2

    goto :goto_a

    :cond_26
    move-object v8, v2

    goto/16 :goto_9

    :cond_27
    if-eqz v8, :cond_30

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v16, 0x2041159200007705L

    move-object v6, v0

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_c
    invoke-interface {v14, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_28

    if-eqz v8, :cond_2f

    iget-object v15, v8, LX/07dB;->A08:Ljava/lang/String;

    :cond_28
    :goto_d
    const v0, 0xa9c6df4

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_29
    :goto_e
    new-instance v6, LX/07dB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/07dB;->A01:J

    iput-wide v0, v6, LX/07dB;->A00:J

    const-string v14, "APP_LEVEL_SPI_NO"

    iput-object v14, v6, LX/07dB;->A05:Ljava/lang/String;

    iput-object v13, v6, LX/07dB;->A07:Ljava/lang/String;

    iput-object v15, v6, LX/07dB;->A08:Ljava/lang/String;

    iput-object v2, v6, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v6, LX/07dB;->A06:Ljava/lang/String;

    iput-boolean v10, v6, LX/07dB;->A09:Z

    iput-boolean v5, v6, LX/07dB;->A0B:Z

    if-eqz v18, :cond_2b

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/07dB;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2a

    iget-wide v0, v8, LX/07dB;->A00:J

    :cond_2a
    iput-wide v0, v6, LX/07dB;->A00:J

    :cond_2b
    invoke-direct {v3, v6, v13}, LX/03s8;->A02(LX/07dB;Ljava/lang/String;)Z

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_2c
    :goto_f
    iput-boolean v4, v6, LX/07dB;->A0E:Z

    iput-object v7, v6, LX/07dB;->A05:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v24

    move-object/from16 v0, v19

    invoke-virtual {v0, v6, v2, v1}, LX/07zw;->A0J(LX/07dB;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_2d
    if-eqz v8, :cond_2c

    iget-boolean v4, v8, LX/07dB;->A0E:Z

    goto :goto_f

    :cond_2e
    if-eqz v8, :cond_29

    iget-object v2, v8, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_e

    :cond_2f
    move-object v15, v2

    goto :goto_d

    :cond_30
    const/16 v18, 0x0

    goto :goto_c

    :cond_31
    const v2, -0x429504b3

    move-object/from16 v1, p0

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4808828a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v27 .. v27}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dB;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/03s8;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/07dB;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07dB;->A00:J

    invoke-static/range {v27 .. v27}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07zw;->A0I(LX/07dB;)V

    :cond_33
    iget-object v2, v3, LX/03s8;->A08:LX/06ey;

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "ig_onetap_nonce_received"

    invoke-virtual {v1, v2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v0, "multi_tap_enabled"

    invoke-virtual {v2, v0, v6}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v7, v3, LX/03s8;->A00:Landroid/content/Context;

    if-eqz v7, :cond_37

    if-eqz v22, :cond_37

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string v1, "block_store_nonce_data"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    move-object v1, v0

    :cond_34
    iget-object v6, v3, LX/03s8;->A0A:Ljava/util/List;

    if-eqz v6, :cond_35

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    const-string v0, "||"

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_36
    new-instance v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v4}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    invoke-interface/range {p0 .. p0}, LX/0qbU;->BN4()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    iget-object v8, v3, LX/03s8;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz v17, :cond_38

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    iget-object v3, v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    const-string v2, "nonce_cloud_creation_success"

    invoke-static/range {v25 .. v25}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v2, v1}, LX/07xq;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const v0, 0x3b7aa6f7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    new-instance v9, LX/0GaS;

    move-object/from16 v13, p2

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move-object/from16 v16, v8

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/0GaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_37
    return-void

    :cond_38
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "error"

    const-string v0, "nonce_or_cloud_id_empty"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    const-string v2, "nonce_cloud_creation_failure"

    invoke-static/range {v25 .. v25}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v2, v1, v5}, LX/07xq;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;)V
    .locals 6

    iget-object v1, p0, LX/03s8;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/03s8;->A08:LX/06ey;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    iget-object v4, p0, LX/03s8;->A04:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/07zw;->A0F(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method private final A02(LX/07dB;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0, p2}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v3

    invoke-static {v1, p2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041159200017706L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, p1, LX/07dB;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/07dB;->A00:J

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02kA;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 9

    const v0, -0x7a3d1883

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/03s8;->A02:LX/05i1;

    if-nez v4, :cond_3

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p0, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/03s8;->A08:LX/06ey;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "ig_onetap_nonce_response_failed"

    invoke-virtual {v1, v2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "multi_tap_enabled"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-static {v2, v5, v0, v1}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03s8;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x458f336a

    invoke-static {v1, v0, v7}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x6740cd35

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v4

    new-instance v2, LX/04Qz;

    invoke-direct {v2, p0, v1, v8, v7}, LX/04Qz;-><init>(LX/03s8;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v4, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_0
    new-instance v4, LX/07xq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "nonce_creation_api_failed"

    :cond_2
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03s8;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonce_cloud_creation_failure"

    invoke-virtual {v4, v5, v0, v1, v2}, LX/07xq;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-direct {p0, v6}, LX/03s8;->A01(Ljava/lang/Integer;)V

    const v0, 0x1d7208c8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    iget-object v1, p0, LX/03s8;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x458f336a

    invoke-static {v1, v0, v7}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/07zw;->A08(LX/05i1;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x3e0ad1f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast p1, LX/0qbU;

    const v0, 0x6fc6f31b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v12, p0, LX/03s8;->A02:LX/05i1;

    if-nez v12, :cond_1

    iget-object v6, p0, LX/03s8;->A05:Ljava/lang/Long;

    if-nez v6, :cond_0

    iget-boolean v1, p0, LX/03s8;->A07:Z

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v1}, LX/03s8;->A00(LX/0qbU;LX/03s8;Ljava/lang/Long;Z)V

    :goto_0
    const v0, -0x7ffd703b

    :goto_1
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x50275b0f

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v5

    iget-object v0, p0, LX/03s8;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v3, 0xf

    new-instance v2, LX/0olW;

    invoke-direct {v2, v3, v6, p0, p1}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2, v0, v1}, LX/07zw;->A0M(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03s8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v10

    iget-object v0, p0, LX/03s8;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v11, LX/0oyv;

    invoke-direct {v11, v0, p0, v12, p1}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v10, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v10, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05r5;

    if-eqz v9, :cond_4

    iget-wide v2, v9, LX/05r5;->A00:J

    iget-wide v0, v12, LX/05i1;->A00:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v9, LX/05r5;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0oyv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, LX/05i1;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/07zw;->A06(LX/07zw;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v9, LX/05r5;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v9, LX/05r5;->A03:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v5

    invoke-direct {p0, v3}, LX/03s8;->A01(Ljava/lang/Integer;)V

    const v0, -0x1177c575

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
