.class public final LX/0pey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yr;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0Tox;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0hIN;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14ze;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0hIN;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pey;->A02:LX/0Tox;

    iput-object p3, p0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pey;->A03:LX/06fb;

    iput p7, p0, LX/0pey;->A01:I

    iput-boolean p8, p0, LX/0pey;->A0A:Z

    iput-boolean p9, p0, LX/0pey;->A09:Z

    iput-object p5, p0, LX/0pey;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0pey;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0pey;->A08:Z

    iput-object p4, p0, LX/0pey;->A05:LX/0hIN;

    const/16 v1, 0x20

    new-instance v0, LX/0tel;

    invoke-direct {v0, p0, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pey;->A07:LX/14ze;

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p8, :cond_0

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0pey;->A0C:Z

    return-void
.end method

.method public static final A00(LX/0ZnZ;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    const-string v0, "slide_scrubber"

    return-object v0

    :cond_0
    const-string v0, "hscroll"

    return-object v0

    :cond_1
    const-string v0, "Invalid format type: "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0ZfK;III)V
    .locals 7

    invoke-static {p1, p2, p3, p4}, LX/0fCD;->A00(LX/0ZfK;III)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq p2, p3, :cond_0

    iget-object v3, p0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    iget-object v1, p0, LX/0pey;->A02:LX/0Tox;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0pak;->A05(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EYD(LX/0ZfK;IIZ)V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0pey;->A0C:Z

    if-eqz v1, :cond_17

    iget-boolean v2, v0, LX/0pey;->A09:Z

    move-object/from16 v8, p1

    move/from16 v5, p2

    move/from16 v1, p3

    if-eqz v2, :cond_2

    sget-object v2, LX/0ZfK;->A06:LX/0ZfK;

    if-ne v8, v2, :cond_2

    if-eq v5, v1, :cond_2

    iget-object v7, v0, LX/0pey;->A02:LX/0Tox;

    invoke-virtual {v7}, LX/0Tox;->A0v()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v9, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0ZnZ;->A07:LX/0ZnZ;

    invoke-static {v2, v7}, LX/0lwE;->A00(LX/0ZnZ;LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81101500025b7cL

    invoke-static {v4, v6, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_0
    :goto_0
    iget-object v10, v0, LX/0pey;->A03:LX/06fb;

    instance-of v2, v10, LX/15zg;

    if-eqz v2, :cond_2

    check-cast v10, LX/15zg;

    if-eqz v10, :cond_2

    iget-object v4, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    const-string/jumbo v2, "swipe_start_index"

    invoke-virtual {v9, v2, v5}, LX/0qa7;->A5L(Ljava/lang/String;I)V

    const-string/jumbo v2, "swipe_end_index"

    invoke-virtual {v9, v2, v1}, LX/0qa7;->A5L(Ljava/lang/String;I)V

    iget-boolean v2, v0, LX/0pey;->A00:Z

    if-nez v2, :cond_1

    int-to-long v6, v1

    iget-object v2, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x82101500041d59L

    invoke-static {v11, v12, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v2, v6, v11

    if-lez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0pey;->A00:Z

    const-string v6, "reels_product_grid_swipe_is_first_swipe"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v9, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "gesture"

    invoke-static {v3, v4, v10, v2}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    const-string/jumbo v2, "user_swipe"

    iput-object v2, v4, LX/0ncp;->A1u:Ljava/lang/String;

    const-string v2, "reels_product_grid_swipe"

    iput-object v2, v4, LX/0ncp;->A23:Ljava/lang/String;

    invoke-virtual {v4, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v3

    invoke-virtual {v4}, LX/0ncp;->AVP()LX/06fk;

    move-result-object v2

    invoke-interface {v3, v2}, LX/02od;->GBG(LX/06fk;)V

    :cond_2
    iget-boolean v2, v0, LX/0pey;->A08:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/0pey;->A0A:Z

    if-eqz v2, :cond_8

    iget-object v7, v0, LX/0pey;->A05:LX/0hIN;

    iget-boolean v2, v7, LX/0hIN;->A00:Z

    if-nez v2, :cond_8

    sget-object v2, LX/0ZfK;->A06:LX/0ZfK;

    if-ne v8, v2, :cond_8

    if-eq v5, v1, :cond_8

    if-ltz p2, :cond_8

    iget v2, v0, LX/0pey;->A01:I

    if-gtz v2, :cond_3

    iget-object v2, v0, LX/0pey;->A02:LX/0Tox;

    invoke-static {v2}, LX/0968;->A02(LX/0Tox;)I

    move-result v2

    :cond_3
    if-ge v5, v2, :cond_8

    if-ltz p3, :cond_8

    iget v2, v0, LX/0pey;->A01:I

    if-gtz v2, :cond_4

    iget-object v2, v0, LX/0pey;->A02:LX/0Tox;

    invoke-static {v2}, LX/0968;->A02(LX/0Tox;)I

    move-result v2

    :cond_4
    if-ge v1, v2, :cond_8

    iget-object v6, v0, LX/0pey;->A02:LX/0Tox;

    invoke-virtual {v6}, LX/0Tox;->A1H()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A09:LX/02jM;

    if-eq v3, v2, :cond_8

    invoke-virtual {v6}, LX/0Tox;->A0v()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v11, v0, LX/0pey;->A03:LX/06fb;

    instance-of v2, v11, LX/15zg;

    if-eqz v2, :cond_8

    check-cast v11, LX/15zg;

    if-eqz v11, :cond_8

    iget-object v4, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_5
    sget-object v2, LX/0ZnZ;->A0B:LX/0ZnZ;

    invoke-static {v2, v7}, LX/0lwE;->A00(LX/0ZnZ;LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81101500025b7cL

    invoke-static {v4, v6, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v11}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v10

    const-string v9, "reels_product_overlay_swipe_is_first_swipe"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v10, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0pey;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, "reels_product_overlay_data_source"

    invoke-virtual {v10, v2, v3}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v9, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "gesture"

    invoke-static {v9, v4, v11, v2}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    if-le v1, v5, :cond_7

    const-string/jumbo v2, "swipe_left"

    :goto_2
    iput-object v2, v4, LX/0ncp;->A23:Ljava/lang/String;

    const-string v3, "pagedCard"

    iget-object v2, v4, LX/0ncp;->A2v:LX/16zj;

    invoke-interface {v2, v3}, LX/16zj;->GdP(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    invoke-interface {v2, v10}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-interface {v2}, LX/15zl;->AVP()LX/06fk;

    move-result-object v4

    invoke-static {v9}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v3

    invoke-interface {v3, v4}, LX/02od;->EBq(LX/06fk;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v6, v7, LX/0hIN;->A00:Z

    invoke-interface {v3, v4}, LX/02od;->GBG(LX/06fk;)V

    goto :goto_3

    :cond_7
    const-string/jumbo v2, "swipe_right"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16

    :try_start_1
    sget-object v9, LX/06dz;->A01:LX/06dz;

    const-string v11, "paged_card_first_swipe_logging_failed"

    const/16 v2, 0x33

    new-instance v13, LX/0aB1;

    invoke-direct {v13, v2}, LX/0aB1;-><init>(I)V

    const/4 v12, 0x0

    const v14, 0x30c0387d

    const/4 v15, 0x1

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v15}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16

    :cond_8
    :goto_3
    iget-object v7, v0, LX/0pey;->A02:LX/0Tox;

    sget-object v2, LX/0P0v;->A00:LX/0nos;

    invoke-static {v7, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x207

    invoke-static {v6, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v6, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v12, LX/0Zly;->A05:LX/0Zly;

    :goto_4
    invoke-static {v7}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v2, v0, LX/0pey;->A0A:Z

    if-eqz v2, :cond_9

    const/4 v4, 0x0

    :cond_9
    check-cast v4, Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_b

    iget-object v2, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x81138b00006d50L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v10}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/0HXU;

    invoke-direct {v2, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v12, LX/0Zly;->A04:LX/0Zly;

    goto :goto_4

    :cond_b
    const/16 v18, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v11, v1}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_e

    :cond_d
    invoke-static {v6}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    :cond_e
    :goto_6
    iget-object v2, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v10

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v2}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v23, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v20, LX/0TQy;

    invoke-direct/range {v20 .. v20}, LX/0TQy;-><init>()V

    const/16 v17, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0Th3;

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v25, v24

    move-object/from16 v27, v17

    move/from16 v28, v9

    invoke-direct/range {v19 .. v28}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0pey;->A03:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    if-eqz v4, :cond_15

    iget-object v2, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    :goto_7
    const-string v14, ""

    new-instance v11, LX/0YMd;

    move-object/from16 v19, v17

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v10, v11, v3, v9}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    :cond_f
    invoke-static {v7}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v15

    iget v2, v0, LX/0pey;->A01:I

    if-gtz v2, :cond_10

    iget-object v2, v0, LX/0pey;->A02:LX/0Tox;

    invoke-static {v2}, LX/0968;->A02(LX/0Tox;)I

    move-result v2

    :cond_10
    int-to-long v2, v2

    sget-object v4, LX/0lxJ;->A00:LX/0lxJ;

    iget-object v12, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4, v12}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v9, -0x1

    cmp-long v4, v13, v9

    if-nez v4, :cond_14

    const/4 v10, 0x0

    :goto_8
    iget-object v4, v0, LX/0pey;->A03:LX/06fb;

    invoke-static {v4, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v9

    const-string v4, "instagram_ad_carousel_swipe"

    invoke-static {v9, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    iget-object v12, v8, LX/0ZfK;->A00:Ljava/lang/String;

    const-string v4, "source_of_swipe"

    invoke-static {v9, v4, v12, v5}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    const-string v4, "from_index"

    invoke-interface {v9, v4, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v4, "to_index"

    invoke-interface {v9, v4, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "carousel_index"

    invoke-interface {v9, v4, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v2, v3}, LX/0959;->A15(LX/01A4;J)V

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v12

    const-string v4, "carousel_media_id"

    invoke-interface {v9, v4, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "carousel_cover_media_id"

    invoke-interface {v9, v4, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0RiG;->A00(LX/06cp;)LX/0RiG;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    const-string v4, "a_pk_long"

    invoke-interface {v9, v4, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "a_pk"

    invoke-interface {v9, v4, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0pey;->A06:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v6, v0, LX/0pey;->A0B:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v4, v7, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x5

    if-eq v6, v4, :cond_12

    const/16 v4, 0xb

    if-ne v6, v4, :cond_13

    const-string v6, "motion_grid"

    :cond_11
    :goto_9
    const-string v4, "format"

    invoke-interface {v9, v4, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    if-eqz p4, :cond_17

    long-to-int v4, v2

    invoke-direct {v0, v8, v5, v1, v4}, LX/0pey;->A01(LX/0ZfK;III)V

    return-void

    :cond_12
    const-string v6, "grid"

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    goto :goto_9

    :cond_14
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_15
    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_16
    throw v3

    :cond_17
    return-void
.end method

.method public final EYE(LX/0ZfK;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pey;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pey;->A02:LX/0Tox;

    sget-object v0, LX/0P0v;->A00:LX/0nos;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0pey;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0pey;->A02:LX/0Tox;

    invoke-static {v0}, LX/0968;->A02(LX/0Tox;)I

    move-result v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/0pey;->A01(LX/0ZfK;III)V

    :cond_1
    return-void
.end method

.method public final EYP(LX/0ZnZ;)V
    .locals 21

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0pey;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0pey;->A02:LX/0Tox;

    sget-object v0, LX/0P0w;->A00:LX/0not;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0lxJ;->A00:LX/0lxJ;

    iget-object v1, v6, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3, v0, v1}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    const-wide/16 v4, -0x1

    const/4 v9, 0x0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v4, v6, LX/0pey;->A03:LX/06fb;

    invoke-static {v4, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_thumbnail_swipe"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    invoke-static/range {p1 .. p1}, LX/0pey;->A00(LX/0ZnZ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0RiG;->A00(LX/06cp;)LX/0RiG;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v0}, LX/001Y;->A02(LX/01A4;LX/06cp;)I

    move-result v1

    const-string v0, "a_pk"

    invoke-interface {v5, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v14

    const-string v0, "carousel_media_id"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    iget-object v0, v6, LX/0pey;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cIK;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0Zly;->A05:LX/0Zly;

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-static/range {p1 .. p1}, LX/0pey;->A00(LX/0ZnZ;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const-string v12, "clips"

    const/16 v17, -0x1

    move/from16 v18, v17

    invoke-virtual/range {v6 .. v20}, LX/0cIK;->A00(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    :cond_2
    return-void
.end method

.method public final bridge FQK()V
    .locals 0

    return-void
.end method
