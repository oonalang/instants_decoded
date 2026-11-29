.class public final LX/0K0P;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0K0P;->$t:I

    iput-object p1, p0, LX/0K0P;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0K0P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0K0P;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0K0P;->A00:I

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 10

    iget v1, p0, LX/0K0P;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, -0x35b7ae33

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v0, p0, LX/0K0P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationUpdateMutation error (discarding %d locations)"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0K0P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ow7;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v8, "fgl_write_fail"

    const/4 v0, 0x3

    invoke-static {v2, v8, v1, v0}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v9, v2, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_3

    sget-object v6, LX/0NJf;->A03:LX/00Ek;

    invoke-interface {v6}, LX/00Ek;->now()J

    move-result-wide v2

    sget-wide v0, LX/0NJf;->A00:J

    sub-long/2addr v2, v0

    invoke-interface {v6}, LX/00Ek;->now()J

    move-result-wide v6

    sget-wide v0, LX/0NJf;->A02:J

    sub-long/2addr v6, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "name"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    const-string v4, "null"

    :cond_1
    const/16 v0, 0x8ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_duration_ms"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    invoke-static {}, LX/0NJf;->A00()V

    :cond_3
    const v0, -0x255f3c35

    goto :goto_0

    :cond_4
    const v0, 0xbcd436f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget v6, p0, LX/0K0P;->A00:I

    const/4 v0, 0x7

    if-ge v6, v0, :cond_5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    mul-int/lit16 v4, v0, 0x3e8

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/0K0P;->A00:I

    iget-object v0, p0, LX/0K0P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KHa;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/06mp;->A0A(LX/06mr;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x20c

    invoke-static {v3, v0, v2, v4, v1}, LX/06ev;->A06(LX/06ex;IIIZ)V

    :cond_5
    const v0, 0x7682f29e

    goto :goto_0

    :cond_6
    const v0, 0x1af5da95

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p0, LX/0K0P;->A00:I

    iget-object v0, p0, LX/0K0P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0890;

    iget-object v0, v0, LX/0890;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRV;

    iget v0, v0, LX/0GRV;->A00:I

    if-eq v1, v0, :cond_7

    const v0, -0x100bbc28

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgSavesViewModel"

    const-string v0, "Failed to fetch IG saved collections"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x12a0948f

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v1, v2, LX/0K0P;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const v0, -0x6dd48b7e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast v7, LX/09B9;

    const v0, -0x46560e5b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v17

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v2, LX/0K0P;->A00:I

    iget-object v10, v2, LX/0K0P;->A01:Ljava/lang/Object;

    check-cast v10, LX/0890;

    iget-object v12, v10, LX/0890;->A02:LX/07ya;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRV;

    iget v0, v0, LX/0GRV;->A00:I

    if-eq v1, v0, :cond_0

    const v1, -0x5c411014

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v0, 0xcb87f3c

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LX/0GRV;

    iget-object v0, v7, LX/09B9;->A02:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/model/SavedCollection;

    iget-object v4, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v6, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_2
    :goto_3
    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_4
    iget-object v8, v6, Lcom/instagram/save/model/SavedCollection;->A01:LX/0R4B;

    if-eqz v8, :cond_3

    sget-object v1, LX/0R4B;->A05:LX/0R4B;

    const/4 v0, 0x1

    if-eq v8, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v8, v0, 0x1

    iget-object v6, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    sget-object v1, LX/0QK8;->A04:LX/0QK8;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    new-instance v1, LX/0G17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G17;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0G17;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0G17;->A01:Ljava/lang/String;

    iput v9, v1, LX/0G17;->A00:I

    iput-boolean v8, v1, LX/0G17;->A05:Z

    iput-boolean v11, v1, LX/0G17;->A06:Z

    iput-boolean v0, v1, LX/0G17;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    iget-object v8, v6, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_8

    const v1, 0x44c1b4c7

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v10, LX/0890;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_2

    const v1, 0x44c1b4c7

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v10, LX/0890;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_9
    iget-object v9, v15, LX/0GRV;->A06:Ljava/util/List;

    iget-object v8, v15, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v6, v15, LX/0GRV;->A03:LX/0QE7;

    iget-object v4, v15, LX/0GRV;->A02:LX/0G17;

    iget-object v3, v15, LX/0GRV;->A04:Ljava/lang/String;

    iget v2, v15, LX/0GRV;->A01:I

    iget v1, v15, LX/0GRV;->A00:I

    iget-boolean v0, v15, LX/0GRV;->A08:Z

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v26}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v1

    invoke-interface {v12, v13, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v1, v10, v0}, LX/0890;->A01(LX/0GRV;LX/0890;I)V

    const v1, 0x76cdfccc

    goto/16 :goto_0

    :cond_a
    const v0, -0x248fd8e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x57198ced

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, v2, LX/0K0P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget v0, v2, LX/0K0P;->A00:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    :cond_c
    const/4 v0, 0x6

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    const v0, -0x72ef999b

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x102f940b

    goto/16 :goto_1

    :cond_d
    const v0, 0x12f80b18

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast v7, LX/0DLv;

    const v0, -0x6c586134

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4547093

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0K0P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ow7;

    const-string v8, "fgl_write_success"

    const/4 v0, 0x2

    invoke-static {v1, v8, v8, v0}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v9, v1, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_f

    sget-object v6, LX/0NJf;->A03:LX/00Ek;

    invoke-interface {v6}, LX/00Ek;->now()J

    move-result-wide v2

    sget-wide v0, LX/0NJf;->A00:J

    sub-long/2addr v2, v0

    invoke-interface {v6}, LX/00Ek;->now()J

    move-result-wide v6

    sget-wide v0, LX/0NJf;->A02:J

    sub-long/2addr v6, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "name"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_duration_ms"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_e
    invoke-static {}, LX/0NJf;->A00()V

    :cond_f
    const v0, -0x6c7cbbc1

    :goto_6
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x5f1a77c4

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x48e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x1960124e

    goto :goto_6

    :cond_11
    const v0, -0x3fb17052

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x5a317175

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    iput v0, v2, LX/0K0P;->A00:I

    sget-object v0, LX/0KHa;->A00:LX/0a5l;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_12
    const v0, -0x6b7bdc72

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x4a71c067

    goto/16 :goto_1
.end method
