.class public final LX/0RPQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)LX/0IKa;
    .locals 17

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v9, LX/0HvS;->A00:LX/0YBW;

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    invoke-static {v5}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    const/16 p3, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0mln;->A0B:I

    :goto_0
    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0x74a62b31

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HvS;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    :goto_1
    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_0
    iget-boolean v2, v5, LX/0Tox;->A12:Z

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v0, v1, v2}, LX/0lxO;->A0K(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    if-eqz v2, :cond_1

    const-wide v0, 0x81087a0015317eL

    :goto_3
    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81087a00053175L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p2

    invoke-static {v6}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810547000e18d7L

    invoke-static {v11, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v5}, LX/0Tox;->A1H()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0Hhh;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const-wide v0, 0x81087a0010317aL

    goto :goto_3

    :cond_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    goto/16 :goto_1

    :cond_6
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810547000518d3L

    invoke-static {v11, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0Tj3;->A0p:Z

    if-nez v0, :cond_7

    sget-object v13, LX/0LNa;->A00:LX/0LNa;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x82054700260ca6L

    invoke-static {v11, v15, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-virtual {v13, v12, v9, v11}, LX/0LNa;->A01(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    move/from16 v11, p4

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    if-nez p4, :cond_c

    :goto_6
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v0, -0x1

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x2a1944d8

    invoke-interface {v3, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/16 v15, 0x0

    cmpl-double v1, p0, v15

    if-lez v1, :cond_9

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v0

    invoke-static/range {p0 .. p1}, LX/0EsF;->A00(D)I

    move-result v0

    :cond_9
    invoke-static {v6, v0, v12, v2}, LX/0lxO;->A0I(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v6

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_b

    iget v3, v0, LX/0mln;->A0B:I

    :goto_7
    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_8
    new-instance v1, LX/0IKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IKa;->A02:LX/0Tox;

    iput-object v4, v1, LX/0IKa;->A03:LX/0Tj3;

    iput v3, v1, LX/0IKa;->A00:I

    iput v2, v1, LX/0IKa;->A01:I

    iput-boolean v11, v1, LX/0IKa;->A0A:Z

    iput-object v7, v1, LX/0IKa;->A04:Ljava/lang/Integer;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0IKa;->A0B:Z

    iput-boolean v14, v1, LX/0IKa;->A07:Z

    iput-boolean v10, v1, LX/0IKa;->A08:Z

    iput-boolean v9, v1, LX/0IKa;->A05:Z

    iput-boolean v8, v1, LX/0IKa;->A06:Z

    iput-boolean v6, v1, LX/0IKa;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_6
.end method
