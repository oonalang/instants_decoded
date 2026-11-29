.class public final LX/0WIY;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0Qta;

.field public A04:LX/0lol;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0ZQ0;

.field public A08:LX/0Z0O;

.field public A09:LX/0Z0A;

.field public A0A:LX/0Yoz;

.field public A0B:LX/13zA;

.field public A0C:LX/18zl;

.field public A0D:LX/0T5k;

.field public A0E:LX/0jAg;

.field public A0F:LX/02Cx;

.field public A0G:LX/03zJ;

.field public A0H:LX/04cq;

.field public A0I:LX/03Bd;

.field public A0J:LX/0C4b;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method private final A00(Landroid/content/Context;F)LX/0MiO;
    .locals 17

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0WIY;->A0B:LX/13zA;

    iget-object v1, v2, LX/0WIY;->A0A:LX/0Yoz;

    invoke-virtual {v1}, LX/0Yoz;->A0g()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/0WIY;->A0D:LX/0T5k;

    iget-object v0, v0, LX/0T5k;->A01:LX/0Tox;

    invoke-static {v0}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v13

    iget v7, v2, LX/0WIY;->A01:F

    iget v8, v2, LX/0WIY;->A00:F

    invoke-virtual {v1}, LX/0Yoz;->A0G()I

    move-result v9

    iget-boolean v15, v2, LX/0WIY;->A0O:Z

    iget-boolean v0, v2, LX/0WIY;->A0R:Z

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move v14, v10

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0fBy;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;FFFIIZZZZZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0MiO;Lcom/instagram/feed/media/Media;LX/0WIY;Ljava/lang/Double;IZZ)LX/0Vf6;
    .locals 12

    iget-object v6, p2, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v4, p2, LX/0WIY;->A08:LX/0Z0O;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    iget-object v3, p2, LX/0WIY;->A0H:LX/04cq;

    iget-object v2, p2, LX/0WIY;->A0B:LX/13zA;

    const/4 v8, 0x0

    const v0, -0x6359ddd6

    invoke-static {p1, v0, v8}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    iget-object v0, p2, LX/0WIY;->A0D:LX/0T5k;

    iget-object v9, v0, LX/0T5k;->A01:LX/0Tox;

    iget-object v1, p2, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8108a7002b328fL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a23da3a

    invoke-static {v10, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v1

    const v0, 0x3f019999

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f1e6667

    cmpg-float v0, v1, v0

    const/4 v9, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, p2, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8408a7002c0248L

    invoke-static {v10, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmpl-double v10, v0, v11

    if-lez v10, :cond_2

    double-to-int v10, v0

    :goto_0
    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Vf6;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0Vf6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Vf6;->A06:LX/0Yoz;

    iput-object p1, v1, LX/0Vf6;->A04:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0Vf6;->A05:LX/0Z0O;

    move/from16 v0, p4

    iput v0, v1, LX/0Vf6;->A01:I

    iput-object v7, v1, LX/0Vf6;->A02:LX/0MiO;

    iput-object v3, v1, LX/0Vf6;->A08:LX/04cq;

    iput-object v2, v1, LX/0Vf6;->A07:LX/13zA;

    iput-object p3, v1, LX/0Vf6;->A09:Ljava/lang/Double;

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0Vf6;->A0A:Z

    iput-boolean v9, v1, LX/0Vf6;->A0C:Z

    iput v10, v1, LX/0Vf6;->A00:I

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0Vf6;->A0B:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v10, 0x1e

    goto :goto_0
.end method

.method public static final A02(LX/0MiO;LX/0WIY;IZ)LX/0Vf9;
    .locals 10

    iget-object v0, p1, LX/0WIY;->A0D:LX/0T5k;

    iget-object v9, v0, LX/0T5k;->A03:LX/0StK;

    iget-object v8, p1, LX/0WIY;->A0C:LX/18zl;

    iget-object v7, p1, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v6, p1, LX/0WIY;->A0K:Ljava/util/HashMap;

    iget-object v5, p1, LX/0WIY;->A0B:LX/13zA;

    iget-object v4, p1, LX/0WIY;->A09:LX/0Z0A;

    iget-object v3, p1, LX/0WIY;->A0H:LX/04cq;

    iget-object v2, p1, LX/0WIY;->A0F:LX/02Cx;

    iget-boolean v0, p1, LX/0WIY;->A0Q:Z

    invoke-static {v9, v8, v7, v6}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0Vf9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0Vf9;->A06:LX/0StK;

    iput-object v8, v1, LX/0Vf9;->A05:LX/18zo;

    iput-object v7, v1, LX/0Vf9;->A03:LX/0Yoz;

    iput p2, v1, LX/0Vf9;->A00:I

    iput-object v6, v1, LX/0Vf9;->A0A:Ljava/util/HashMap;

    iput-object v5, v1, LX/0Vf9;->A04:LX/13zA;

    iput p2, v1, LX/0Vf9;->A01:I

    iput-object v4, v1, LX/0Vf9;->A09:LX/0C4b;

    iput-object v3, v1, LX/0Vf9;->A08:LX/04cq;

    iput-object v2, v1, LX/0Vf9;->A07:LX/02Cx;

    iput-object p0, v1, LX/0Vf9;->A02:LX/0MiO;

    iput-boolean v0, v1, LX/0Vf9;->A0B:Z

    iput-boolean p3, v1, LX/0Vf9;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Landroid/content/Context;LX/0WIY;Ljava/util/List;IZ)Ljava/util/List;
    .locals 39

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0WIY;->A0D:LX/0T5k;

    iget-object v6, v0, LX/0T5k;->A01:LX/0Tox;

    iget-boolean v11, v6, LX/0Tox;->A12:Z

    invoke-static {v6}, LX/04hT;->A06(LX/0Tox;)Z

    move-result v2

    const/16 v23, 0x0

    if-eqz v11, :cond_2

    if-nez v2, :cond_2

    invoke-static/range {p2 .. p2}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v3

    const/16 v2, 0xbd

    invoke-static {v2}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    invoke-static {v2, v3}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v2

    invoke-virtual {v2}, LX/06di;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    move-object/from16 v23, v4

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v2, -0x10505622

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x5fadafa2    # 2.50308E19f

    invoke-static {v3, v2}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x33fa3cb5    # -3.5065132E7f

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v23, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    goto :goto_0

    :cond_2
    iget-object v5, v1, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Tox;->A0u()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0Tox;->A1A()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v6}, LX/04hT;->A06(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, LX/0Tox;->A0w()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, v6, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v2, LX/0ZnZ;->A0C:LX/0ZnZ;

    if-eq v3, v2, :cond_3

    invoke-static {v6}, LX/0llV;->A00(LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8108a70009328eL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v26, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    iget-boolean v10, v0, LX/0T5k;->A07:Z

    iget v2, v0, LX/0T5k;->A00:I

    move/from16 v38, v2

    iget-boolean v4, v0, LX/0T5k;->A06:Z

    iget-boolean v2, v0, LX/0T5k;->A05:Z

    move/from16 v37, v2

    iget-boolean v9, v0, LX/0T5k;->A08:Z

    invoke-static/range {p2 .. p2}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    move-object/from16 v14, p0

    invoke-direct {v1, v14, v0}, LX/0WIY;->A00(Landroid/content/Context;F)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, Lcom/instagram/feed/media/Media;

    add-int v13, p3, v2

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    if-eqz v11, :cond_12

    const-wide v2, 0x208104ce00131607L    # 4.061816733393747E-152

    :goto_2
    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v26, :cond_10

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    :goto_3
    invoke-static {v7}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    move/from16 v15, p4

    if-eq v0, v8, :cond_b

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    iget-object v0, v1, LX/0WIY;->A0A:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0j()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0JCB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_a

    iget-object v12, v1, LX/0WIY;->A0D:LX/0T5k;

    iget-object v12, v12, LX/0T5k;->A01:LX/0Tox;

    iget-boolean v12, v12, LX/0Tox;->A12:Z

    if-nez v12, :cond_a

    if-eqz v9, :cond_8

    if-eqz v4, :cond_6

    iget-object v2, v1, LX/0WIY;->A03:LX/0Qta;

    :cond_6
    iget-object v7, v1, LX/0WIY;->A0E:LX/0jAg;

    const/16 v29, 0x9

    new-instance v27, LX/0iAK;

    move/from16 v28, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move/from16 v32, v15

    invoke-direct/range {v27 .. v32}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v29, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0IpG;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    move/from16 v33, v8

    invoke-direct/range {v28 .. v33}, LX/0IpG;-><init>(LX/0MiO;LX/0Qta;LX/0jAg;Lkotlin/jvm/functions/Function0;Z)V

    :goto_4
    iput-object v3, v0, LX/0JCB;->A00:LX/0WCB;

    new-instance v2, LX/0JCC;

    invoke-direct {v2, v0}, LX/0JCC;-><init>(LX/0JCB;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v2, v16

    goto/16 :goto_1

    :cond_8
    if-eqz v4, :cond_9

    iget-object v2, v1, LX/0WIY;->A03:LX/0Qta;

    :cond_9
    iget-object v12, v1, LX/0WIY;->A0E:LX/0jAg;

    const/16 v33, 0xa

    new-instance v31, LX/0iAK;

    move/from16 v32, v13

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move/from16 v36, v15

    invoke-direct/range {v31 .. v36}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v28, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0Iv8;

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move/from16 v32, v38

    move/from16 v33, v37

    move/from16 v34, v7

    invoke-direct/range {v27 .. v34}, LX/0Iv8;-><init>(LX/0MiO;LX/0Qta;LX/0jAg;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_4

    :cond_a
    invoke-static {v3, v1, v13, v15}, LX/0WIY;->A02(LX/0MiO;LX/0WIY;IZ)LX/0Vf9;

    move-result-object v3

    goto :goto_4

    :cond_b
    new-instance v0, LX/0JCB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_f

    iget-object v12, v1, LX/0WIY;->A0D:LX/0T5k;

    iget-object v12, v12, LX/0T5k;->A01:LX/0Tox;

    iget-boolean v12, v12, LX/0Tox;->A12:Z

    if-nez v12, :cond_f

    if-eqz v9, :cond_d

    if-eqz v4, :cond_c

    iget-object v2, v1, LX/0WIY;->A03:LX/0Qta;

    :cond_c
    iget-object v12, v1, LX/0WIY;->A0E:LX/0jAg;

    new-instance v19, LX/0ufn;

    move/from16 v24, v13

    move/from16 v25, v8

    move/from16 v27, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v27}, LX/0ufn;-><init>(LX/0MiO;Lcom/instagram/feed/media/Media;LX/0WIY;Ljava/lang/Double;IIZZ)V

    sget-object v28, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0IpG;

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v19

    move/from16 v32, v8

    invoke-direct/range {v27 .. v32}, LX/0IpG;-><init>(LX/0MiO;LX/0Qta;LX/0jAg;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    iget-object v2, v1, LX/0WIY;->A03:LX/0Qta;

    :cond_e
    iget-object v12, v1, LX/0WIY;->A0E:LX/0jAg;

    const/16 v25, 0x1

    new-instance v19, LX/0ufn;

    move/from16 v24, v13

    move/from16 v27, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v27}, LX/0ufn;-><init>(LX/0MiO;Lcom/instagram/feed/media/Media;LX/0WIY;Ljava/lang/Double;IIZZ)V

    sget-object v28, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0Iv8;

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v19

    move/from16 v32, v38

    move/from16 v33, v37

    move/from16 v34, v25

    invoke-direct/range {v27 .. v34}, LX/0Iv8;-><init>(LX/0MiO;LX/0Qta;LX/0jAg;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_4

    :cond_f
    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move/from16 v31, v13

    move/from16 v32, v26

    move/from16 v33, v15

    invoke-static/range {v27 .. v33}, LX/0WIY;->A01(LX/0MiO;Lcom/instagram/feed/media/Media;LX/0WIY;Ljava/lang/Double;IZZ)LX/0Vf6;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-direct {v1, v14, v0}, LX/0WIY;->A00(Landroid/content/Context;F)LX/0MiO;

    move-result-object v3

    goto/16 :goto_3

    :cond_11
    move-object/from16 v3, v18

    goto/16 :goto_3

    :cond_12
    const-wide v2, 0x81062d000f1eecL

    goto/16 :goto_2

    :cond_13
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_14
    return-object v6
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3a80bb0e

    invoke-virtual {v7, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    const-string/jumbo v6, "trans_key_carousel_sub_media_component"

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v1, v0, v6}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    sget-object v3, LX/0T2l;->A09:LX/0fjm;

    sget-object v2, LX/0T2l;->A0A:LX/0fjm;

    sget-object v1, LX/0T2l;->A01:LX/0fjm;

    const/4 v5, 0x2

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    const/4 v14, 0x3

    filled-new-array {v3, v2, v1, v0}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v7, v4}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0WIY;->A0D:LX/0T5k;

    iget-object v9, v4, LX/0T5k;->A02:LX/0Tj3;

    iget-boolean v3, v9, LX/0Tj3;->A16:Z

    const v0, -0x3a80bb0d

    invoke-virtual {v7, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v10, v8, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v2, v10, LX/0Yoz;->A0W:LX/0mln;

    iget-object v1, v8, LX/0WIY;->A0G:LX/03zJ;

    iget-boolean v0, v8, LX/0WIY;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xa

    new-instance v0, LX/0tim;

    invoke-direct {v0, v8, v2}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    const v0, -0x3a80bb0c

    invoke-virtual {v7, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v7, v8, v1, v0, v3}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    iget-object v0, v4, LX/0T5k;->A04:LX/0xol;

    instance-of v0, v0, LX/0UHC;

    const/4 v13, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v10}, LX/0Yoz;->A0n()Z

    move-result v0

    move-object/from16 v18, v9

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v18, v13

    :cond_1
    iget-boolean v9, v9, LX/0Tj3;->A13:Z

    const v0, 0x7fffffff

    new-instance v1, LX/0Wma;

    invoke-direct {v1, v0, v0}, LX/0Wma;-><init>(II)V

    const/16 v0, 0x681

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    sget-object v12, LX/0mhn;->A00:LX/0mhn;

    sget-object v11, LX/0JCy;->A00:LX/0JCy;

    new-instance v10, LX/0WBO;

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v15, LX/0jil;

    move/from16 v19, v14

    move/from16 v20, v9

    move/from16 v21, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LX/0jil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v7, v10, v0, v15}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v3

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v10

    new-instance v0, LX/0vnm;

    invoke-direct {v0, v8, v2}, LX/0vnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v8, v5}, LX/0vzn;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v8, v14}, LX/0vzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v2

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v6}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    iget-object v0, v4, LX/0T5k;->A01:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    invoke-static {v0, v9}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v13

    :cond_2
    invoke-virtual {v2, v13}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
