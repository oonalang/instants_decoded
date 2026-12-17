.class public final LX/0MBL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)LX/0Cj2;
    .locals 16

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v9, LX/0Bia;->A00:LX/0Pnq;

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    invoke-static {v4}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    const/16 p3, 0x0

    move-object/from16 v3, p2

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iget v0, v0, LX/021P;->A0B:I

    :goto_0
    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x74a62b31

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Bia;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    :goto_1
    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_0
    iget-boolean v5, v4, LX/0R12;->A12:Z

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    :goto_2
    invoke-static {v7, v0, v1, v5}, LX/0NbE;->A0I(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v5, :cond_1

    const-wide v0, 0x81087100153126L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108710005311dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p2

    invoke-static {v7}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f000e188fL

    invoke-static {v12, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    invoke-virtual {v4}, LX/0R12;->A1H()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/098x;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const-wide v0, 0x81087100103122L

    goto :goto_3

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v6, :cond_0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    goto/16 :goto_1

    :cond_6
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/0MzC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0DHZ;->A0q:Z

    if-nez v0, :cond_7

    sget-object v14, LX/0Xgr;->A00:LX/0Xgr;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0Kl8;->A00:LX/0Bay;

    sget-object v1, LX/0Kl8;->A04:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v13, v9, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x82053f00260c86L

    invoke-static {v12, v15, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v14, v13, v9, v0}, LX/0Xgr;->A01(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    move/from16 v12, p4

    if-eqz v11, :cond_c

    if-eqz v9, :cond_c

    if-nez p4, :cond_c

    :goto_6
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v7}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v0, -0x1

    if-eqz v6, :cond_9

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2a1944d8

    invoke-interface {v6, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/16 v14, 0x0

    cmpl-double v1, p0, v14

    if-lez v1, :cond_9

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v0

    invoke-static/range {p0 .. p1}, LX/0R63;->A00(D)I

    move-result v0

    :cond_9
    invoke-static {v7, v0, v13, v5}, LX/0NbE;->A0G(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v7

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_b

    iget v6, v0, LX/021P;->A0B:I

    :goto_7
    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_8
    new-instance v1, LX/0Cj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cj2;->A02:LX/0R12;

    iput-object v3, v1, LX/0Cj2;->A03:LX/0DHZ;

    iput v6, v1, LX/0Cj2;->A00:I

    iput v5, v1, LX/0Cj2;->A01:I

    iput-boolean v12, v1, LX/0Cj2;->A0A:Z

    iput-object v8, v1, LX/0Cj2;->A04:Ljava/lang/Integer;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0Cj2;->A0B:Z

    iput-boolean v2, v1, LX/0Cj2;->A07:Z

    iput-boolean v11, v1, LX/0Cj2;->A08:Z

    iput-boolean v9, v1, LX/0Cj2;->A05:Z

    iput-boolean v10, v1, LX/0Cj2;->A06:Z

    iput-boolean v7, v1, LX/0Cj2;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    goto :goto_6
.end method
