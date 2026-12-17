.class public final LX/09Kq;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelsTuningFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/06mp;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/05FC;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03RE;-><init>()V

    sget-object v0, LX/05FC;->A0H:LX/05FC;

    iput-object v0, p0, LX/09Kq;->A0F:LX/05FC;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/09Kq;->A0D:LX/14dz;

    const/16 v0, 0xc

    new-instance v4, LX/0Sfs;

    invoke-direct {v4, p0, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1de

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/089k;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb9

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdc

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/09Kq;->A0E:LX/14dz;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09Kq;->A0C:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/09Kq;->A01:I

    const-string v0, "reels_tuning"

    iput-object v0, p0, LX/09Kq;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/09Kq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "grid"

    return-object p0

    :cond_0
    const-string p0, "swipe"

    return-object p0
.end method

.method public static final A07(LX/09Kq;)V
    .locals 37

    sget-object v6, LX/07rE;->A00:LX/07rE;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v3, "reels_tuning"

    iget-object v2, v0, LX/09Kq;->A07:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v2, v1}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/07zh;->A04(LX/0BA7;)V

    const/16 v1, 0xa0

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089k;

    iget-object v1, v1, LX/089k;->A06:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068I;

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget v11, v0, LX/09Kq;->A00:I

    if-gtz v11, :cond_1

    iget v1, v0, LX/09Kq;->A03:I

    const/4 v10, 0x0

    if-lez v1, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    if-eqz v2, :cond_4

    iget-object v1, v3, LX/068I;->A02:LX/17yy;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v10

    iget-object v1, v3, LX/068I;->A02:LX/17yy;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v11

    iget v1, v0, LX/09Kq;->A01:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x2

    iget v1, v0, LX/09Kq;->A04:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_0
    iget v3, v0, LX/09Kq;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v1, v0, LX/09Kq;->A05:J

    sub-long v16, v16, v1

    iget v8, v0, LX/09Kq;->A00:I

    iget v7, v0, LX/09Kq;->A03:I

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v13

    iget v1, v0, LX/09Kq;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01F1;->A08(LX/08fd;)LX/01A8;

    move-result-object v6

    const/16 v1, 0x231

    invoke-static {v6, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v14, "reels_tuner"

    const-string v1, "screen"

    invoke-virtual {v6, v1, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_name"

    invoke-virtual {v6, v1, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ui_variant"

    invoke-virtual {v6, v1, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11, v9, v10}, LX/01K2;->A0N(LX/00FJ;IIZ)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "reels_tuner_loaded_count"

    invoke-virtual {v6, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "reels_tuner_time_spent_ms"

    invoke-virtual {v6, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "reels_tuner_interested_count"

    invoke-virtual {v6, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "reels_tuner_not_interested_count"

    invoke-virtual {v6, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "max_scroll_position"

    invoke-virtual {v6, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089k;

    iget-object v1, v1, LX/089k;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/068I;

    iget-object v1, v7, LX/068I;->A01:LX/06H9;

    iget-object v1, v1, LX/06H9;->A00:LX/0CHb;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0CHb;->A00:LX/06af;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0EC1;

    iget-object v1, v1, LX/0EC1;->A04:LX/0jEO;

    iget-object v1, v1, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v1, v0, LX/09Kq;->A03:I

    add-int/2addr v11, v1

    move v9, v11

    goto/16 :goto_0

    :cond_5
    iget-object v1, v7, LX/068I;->A02:LX/17yy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EC1;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0EC1;->A02:LX/0R12;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x51400f61

    invoke-static {v6, v5, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const v5, 0x2fdad7

    invoke-static {v6, v12, v5}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const/16 v5, 0x558

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "nux"

    const-string v9, "ig_reels_grid_tuning"

    const/16 v13, 0x42

    new-instance v8, LX/06ie;

    invoke-direct/range {v8 .. v13}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string v5, "request"

    invoke-static {v8, v7, v5}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0MlA;->A00:LX/0MlA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "CreateBulkMediaPositiveEventsMutation"

    const-string v7, "xig_create_bulk_media_positive_events"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v7

    sget-object v6, LX/0FnS;->A00:LX/0FnS;

    sget-object v5, LX/0FlZ;->A00:LX/0FlZ;

    invoke-static {v5, v6, v7, v8, v1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x51400f61

    invoke-static {v3, v1, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v1, 0xe4

    invoke-static {v3, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/09NG;->A08:LX/0CyU;

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object v3, LX/09NG;->A08:LX/0CyU;

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v1

    invoke-virtual {v1}, LX/09NG;->A0R()V

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Cce;->A00:LX/0Bay;

    sget-object v1, LX/0Cce;->A01:[LX/1Lzn;

    invoke-static {v6, v3, v1, v2, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_c
    iget v5, v0, LX/09Kq;->A00:I

    const/4 v3, 0x1

    if-gtz v5, :cond_d

    iget v1, v0, LX/09Kq;->A03:I

    if-lez v1, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v1, v0, LX/09Kq;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v5, LX/03Br;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 p0, v4

    invoke-direct/range {v5 .. v37}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v0, LX/09Kq;->A06:LX/06mp;

    if-eqz v1, :cond_f

    invoke-interface {v1, v3}, LX/06mp;->EKi(I)V

    return-void

    :cond_f
    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x2ecf1ef5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c9e

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    iput-object v0, p0, LX/09Kq;->A06:LX/06mp;

    iget-object v0, p0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v0, 0x7f0b26fb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, LX/0OeF;

    invoke-direct {v1, v6, p0, v4}, LX/0OeF;-><init>(ILjava/lang/Object;Z)V

    const v0, 0xda6757d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v4, p0, LX/09Kq;->A08:Z

    iget-object v0, p0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v2, "reels_tuning"

    iget-object v1, p0, LX/09Kq;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/07wb;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/09Kq;->A05:J

    iget-object v0, p0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "reels_tuner"

    const-string v8, "screen_viewed"

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/0FAu;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x65f8b4a5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2a568aab

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/09Kq;->A0A:Z

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/09Kq;->A09:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/09Kq;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089k;

    iget-object v2, v0, LX/089k;->A04:LX/0Il7;

    const/4 v1, 0x1

    new-instance v0, LX/0lAa;

    invoke-direct {v0, p0, v1}, LX/0lAa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Il7;->A02:LX/10AB;

    const v0, 0xc2c49b4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/09Kq;->A0A:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "reels_tuning"

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/09Kq;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/09Kq;->A0F:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    iget-boolean v7, p0, LX/09Kq;->A09:Z

    const/4 v4, 0x0

    if-nez v7, :cond_3

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    :goto_0
    iget-boolean v0, p0, LX/09Kq;->A08:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    :goto_1
    if-nez v7, :cond_1

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    :goto_2
    if-eqz v0, :cond_0

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    :cond_0
    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v6, 0x1

    new-instance v0, LX/03B0;

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x30f635f5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x1773c94

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x3cb95fa2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, 0x351ca770

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09Kq;->A0B:Ljava/lang/String;

    return-object v0
.end method
