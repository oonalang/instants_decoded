.class public final LX/0Qkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucn;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0R12;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Ku9;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ku9;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qkw;->A02:LX/0R12;

    iput-object p3, p0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Qkw;->A03:LX/06ey;

    iput p7, p0, LX/0Qkw;->A01:I

    iput-boolean p8, p0, LX/0Qkw;->A0A:Z

    iput-boolean p9, p0, LX/0Qkw;->A09:Z

    iput-object p5, p0, LX/0Qkw;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Qkw;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Qkw;->A08:Z

    iput-object p4, p0, LX/0Qkw;->A05:LX/0Ku9;

    const/16 v1, 0x31

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qkw;->A07:LX/14dz;

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p8, :cond_0

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Qkw;->A0C:Z

    return-void
.end method

.method public static final A00(LX/0Gwb;)Ljava/lang/String;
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

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0Gos;III)V
    .locals 7

    invoke-static {p1, p2, p3, p4}, LX/0JuD;->A00(LX/0Gos;III)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq p2, p3, :cond_0

    iget-object v3, p0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    iget-object v1, p0, LX/0Qkw;->A02:LX/0R12;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EIq(LX/0Gos;IIZ)V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Qkw;->A0C:Z

    if-eqz v1, :cond_17

    iget-boolean v2, v0, LX/0Qkw;->A09:Z

    move-object/from16 v8, p1

    move/from16 v3, p2

    move/from16 v1, p3

    if-eqz v2, :cond_2

    sget-object v2, LX/0Gos;->A06:LX/0Gos;

    if-ne v8, v2, :cond_2

    if-eq v3, v1, :cond_2

    iget-object v7, v0, LX/0Qkw;->A02:LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A0w()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v9, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gwb;->A07:LX/0Gwb;

    invoke-static {v2, v7}, LX/0NLz;->A00(LX/0Gwb;LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810ff200025abcL

    invoke-static {v2, v6, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_0
    :goto_0
    iget-object v11, v0, LX/0Qkw;->A03:LX/06ey;

    instance-of v2, v11, LX/0Uiu;

    if-eqz v2, :cond_2

    check-cast v11, LX/0Uiu;

    if-eqz v11, :cond_2

    sget-object v2, LX/0B1g;->A00:LX/0Oxy;

    invoke-virtual {v7, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B1g;

    if-eqz v10, :cond_2

    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    const-string v2, "swipe_start_index"

    invoke-virtual {v9, v2, v3}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    const-string v2, "swipe_end_index"

    invoke-virtual {v9, v2, v1}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    iget-boolean v2, v0, LX/0Qkw;->A00:Z

    if-nez v2, :cond_1

    int-to-long v6, v1

    iget-object v2, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x820ff200041cfeL

    invoke-static {v2, v12, v4, v5}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-lez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0Qkw;->A00:Z

    const-string v5, "reels_product_grid_swipe_is_first_swipe"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v9, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "gesture"

    invoke-static {v4, v10, v11, v2}, LX/0kzk;->A03(Lcom/instagram/common/session/UserSession;LX/0B1g;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    const-string v2, "user_swipe"

    iput-object v2, v5, LX/0mo0;->A1w:Ljava/lang/String;

    const-string v2, "reels_product_grid_swipe"

    iput-object v2, v5, LX/0mo0;->A25:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/0mo0;->AMk(LX/0nkP;)V

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v4

    invoke-virtual {v5}, LX/0mo0;->AWB()LX/06fg;

    move-result-object v2

    invoke-interface {v4, v2}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_2
    iget-boolean v2, v0, LX/0Qkw;->A08:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/0Qkw;->A0A:Z

    if-eqz v2, :cond_8

    iget-object v9, v0, LX/0Qkw;->A05:LX/0Ku9;

    iget-boolean v2, v9, LX/0Ku9;->A00:Z

    if-nez v2, :cond_8

    sget-object v2, LX/0Gos;->A06:LX/0Gos;

    if-ne v8, v2, :cond_8

    if-eq v3, v1, :cond_8

    if-ltz p2, :cond_8

    iget v2, v0, LX/0Qkw;->A01:I

    if-gtz v2, :cond_3

    iget-object v2, v0, LX/0Qkw;->A02:LX/0R12;

    invoke-static {v2}, LX/020P;->A08(LX/0R12;)I

    move-result v2

    :cond_3
    if-ge v3, v2, :cond_8

    if-ltz p3, :cond_8

    iget v2, v0, LX/0Qkw;->A01:I

    if-gtz v2, :cond_4

    iget-object v2, v0, LX/0Qkw;->A02:LX/0R12;

    invoke-static {v2}, LX/020P;->A08(LX/0R12;)I

    move-result v2

    :cond_4
    if-ge v1, v2, :cond_8

    iget-object v5, v0, LX/0Qkw;->A02:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A1H()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v4, v2, :cond_8

    invoke-virtual {v5}, LX/0R12;->A0w()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v11, v0, LX/0Qkw;->A03:LX/06ey;

    instance-of v2, v11, LX/0Uiu;

    if-eqz v2, :cond_8

    check-cast v11, LX/0Uiu;

    if-eqz v11, :cond_8

    sget-object v2, LX/0B1g;->A00:LX/0Oxy;

    invoke-virtual {v5, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B1g;

    if-eqz v10, :cond_8

    goto :goto_1

    :cond_5
    sget-object v2, LX/0Gwb;->A0B:LX/0Gwb;

    invoke-static {v2, v7}, LX/0NLz;->A00(LX/0Gwb;LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810ff200025abcL

    invoke-static {v2, v6, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v11}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    const-string v6, "reels_product_overlay_swipe_is_first_swipe"

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v5, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0Qkw;->A06:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v2, "reels_product_overlay_data_source"

    invoke-virtual {v5, v2, v4}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "gesture"

    invoke-static {v6, v10, v11, v2}, LX/0kzk;->A03(Lcom/instagram/common/session/UserSession;LX/0B1g;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    if-le v1, v3, :cond_7

    const-string v2, "swipe_left"

    :goto_2
    iput-object v2, v4, LX/0mo0;->A25:Ljava/lang/String;

    const-string v2, "pagedCard"

    invoke-virtual {v4, v2}, LX/0mo0;->GPc(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-interface {v2, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-interface {v2}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v5

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v4

    invoke-interface {v4, v5}, LX/02ob;->DwQ(LX/06fg;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v7, v9, LX/0Ku9;->A00:Z

    invoke-interface {v4, v5}, LX/02ob;->Fwf(LX/06fg;)V

    goto :goto_3

    :cond_7
    const-string v2, "swipe_right"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16

    :try_start_1
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "paged_card_first_swipe_logging_failed"

    const/16 v2, 0x35

    invoke-static {v5, v4, v2}, LX/0213;->A1F(LX/06dv;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16

    :cond_8
    :goto_3
    iget-object v6, v0, LX/0Qkw;->A02:LX/0R12;

    sget-object v2, LX/0BFV;->A00:LX/0Pea;

    invoke-static {v6, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x252

    invoke-static {v2, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v2, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v12, LX/0b6O;->A05:LX/0b6O;

    :goto_4
    invoke-static {v6}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v5, v0, LX/0Qkw;->A0A:Z

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    :cond_9
    check-cast v4, Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_b

    iget-object v5, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0213;->A1O(LX/08fd;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v2}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v10}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v5, LX/08VI;

    invoke-direct {v5, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v12, LX/0b6O;->A04:LX/0b6O;

    goto :goto_4

    :cond_b
    const/16 v18, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v11, v1}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_e

    :cond_d
    invoke-static {v2}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :cond_e
    :goto_6
    iget-object v5, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v10

    sget-object v5, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v5}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/0bIb;->A0E:LX/0bIb;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v23, LX/0bBt;->A08:LX/0bBt;

    new-instance v20, LX/0XOs;

    invoke-direct/range {v20 .. v20}, LX/0XOs;-><init>()V

    const/16 v17, 0x0

    const/4 v9, 0x0

    new-instance v7, LX/0XOR;

    move-object/from16 v19, v7

    move-object/from16 v21, v12

    move-object/from16 v25, v24

    move-object/from16 v27, v17

    move/from16 v28, v9

    invoke-direct/range {v19 .. v28}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0Qkw;->A03:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v15

    const/16 v5, 0xd1b

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    :goto_7
    const-string v14, ""

    new-instance v11, LX/0a7R;

    move-object/from16 v19, v17

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v22}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v10, v11, v7, v9}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_f
    invoke-static {v6}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v15

    iget v4, v0, LX/0Qkw;->A01:I

    if-gtz v4, :cond_10

    iget-object v4, v0, LX/0Qkw;->A02:LX/0R12;

    invoke-static {v4}, LX/020P;->A08(LX/0R12;)I

    move-result v4

    :cond_10
    int-to-long v4, v4

    sget-object v10, LX/0l1N;->A00:LX/0l1N;

    iget-object v12, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    const v7, -0x2c628be9

    invoke-interface {v2, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v7, LX/0K2G;

    invoke-direct {v7, v9}, LX/0K2G;-><init>(LX/06cn;)V

    invoke-virtual {v10, v7, v12}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v9, -0x1

    cmp-long v7, v13, v9

    if-nez v7, :cond_14

    const/4 v10, 0x0

    :goto_8
    iget-object v7, v0, LX/0Qkw;->A03:LX/06ey;

    invoke-static {v7, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const-string v7, "instagram_ad_carousel_swipe"

    invoke-static {v9, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    iget-object v12, v8, LX/0Gos;->A00:Ljava/lang/String;

    const/16 v7, 0x284

    invoke-static {v7}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    const-string v7, "from_index"

    invoke-interface {v9, v7, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    const-string v7, "to_index"

    invoke-interface {v9, v7, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "carousel_index"

    invoke-interface {v9, v7, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v7, "carousel_size"

    invoke-interface {v9, v7, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v12

    const-string v7, "carousel_media_id"

    invoke-interface {v9, v7, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "carousel_cover_media_id"

    invoke-interface {v9, v7, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v7, -0x2c625edd

    invoke-interface {v2, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v2, LX/0L60;

    invoke-direct {v2, v7}, LX/0L60;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v2, "a_pk_long"

    invoke-interface {v9, v2, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "a_pk"

    invoke-interface {v9, v2, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0Qkw;->A06:Ljava/lang/String;

    if-nez v7, :cond_11

    iget-object v7, v0, LX/0Qkw;->A0B:Ljava/lang/String;

    if-nez v7, :cond_11

    iget-object v2, v6, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x5

    if-eq v6, v2, :cond_12

    const/16 v2, 0xb

    if-ne v6, v2, :cond_13

    const-string v7, "motion_grid"

    :cond_11
    :goto_9
    const-string v2, "format"

    invoke-interface {v9, v2, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    if-eqz p4, :cond_17

    long-to-int v2, v4

    invoke-direct {v0, v8, v3, v1, v2}, LX/0Qkw;->A01(LX/0Gos;III)V

    return-void

    :cond_12
    const-string v7, "grid"

    goto :goto_9

    :cond_13
    const/4 v7, 0x0

    goto :goto_9

    :cond_14
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_15
    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_16
    throw v4

    :cond_17
    return-void
.end method

.method public final EIr(LX/0Gos;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Qkw;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qkw;->A02:LX/0R12;

    sget-object v0, LX/0BFV;->A00:LX/0Pea;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Qkw;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Qkw;->A02:LX/0R12;

    invoke-static {v0}, LX/020P;->A08(LX/0R12;)I

    move-result v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/0Qkw;->A01(LX/0Gos;III)V

    :cond_1
    return-void
.end method

.method public final EJ2(LX/0Gwb;)V
    .locals 22

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0Qkw;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0Qkw;->A02:LX/0R12;

    sget-object v0, LX/0BFW;->A00:LX/0Peb;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0l1N;->A00:LX/0l1N;

    iget-object v9, v6, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c628be9

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2G;

    invoke-direct {v0, v1}, LX/0K2G;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0, v9}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    const-wide/16 v4, -0x1

    const/4 v10, 0x0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v4, v6, LX/0Qkw;->A03:LX/06ey;

    invoke-static {v4, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_thumbnail_swipe"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v2}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static/range {p1 .. p1}, LX/0Qkw;->A00(LX/0Gwb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    const v0, -0x2c625edd

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L60;

    invoke-direct {v0, v1}, LX/0L60;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5, v0}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v1

    const-string v0, "a_pk"

    invoke-interface {v5, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v15

    const-string v0, "carousel_media_id"

    invoke-interface {v5, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    iget-object v0, v6, LX/0Qkw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aI3;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-static {v2}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0b6O;->A05:LX/0b6O;

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static/range {p1 .. p1}, LX/0Qkw;->A00(LX/0Gwb;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const-string v13, "clips"

    const/16 v18, -0x1

    move/from16 v19, v18

    invoke-virtual/range {v7 .. v21}, LX/0aI3;->A00(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    :cond_2
    return-void
.end method

.method public final bridge FBQ()V
    .locals 0

    return-void
.end method
