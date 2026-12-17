.class public final LX/0TnD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TnD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TnD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TnD;->A00:LX/0TnD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x33f

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a5300043b7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v4, p3, LX/021P;->A1Q:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p3, LX/021P;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x3fd586af

    invoke-static {p0, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b9d0003428bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17df73ca

    invoke-static {p0, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0JBV;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Mk7;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    if-nez p3, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p3

    :cond_0
    iget v0, p1, LX/0Mk7;->A0C:I

    if-lez v0, :cond_1

    iget v1, p1, LX/0Mk7;->A0D:I

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    move-object v3, v2

    if-eqz v0, :cond_3

    move-object v3, p1

    :cond_3
    const-string/jumbo v1, "source_of_like"

    invoke-static {p2}, LX/0PRD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0Mk7;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x527

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0Mk7;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x528

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    iget v0, v3, LX/0Mk7;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x47a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget v0, v3, LX/0Mk7;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/16 v0, 0x47b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;Landroid/content/Context;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0Mk7;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 45

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p7

    move-object/from16 v3, p13

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    if-ne v8, v0, :cond_0

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v7

    iget-object v0, v7, LX/06cc;->A01:LX/0oaa;

    const-string/jumbo v6, "used_double_tap_hint_impressions"

    invoke-interface {v0, v6, v10}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    iget-object v1, v7, LX/06cc;->A01:LX/0oaa;

    const-string/jumbo v0, "used_double_tap"

    invoke-interface {v1, v0, v10}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1329b6

    invoke-static {v13, v2, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    add-int/lit8 v1, v5, 0x1

    iget-object v0, v7, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v6, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_0
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v5, :cond_1

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string/jumbo v0, "used_double_tap"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    move-object/from16 v14, p9

    instance-of v0, v14, LX/0Tqb;

    if-eqz v0, :cond_e

    move-object v0, v14

    check-cast v0, LX/0Tqb;

    invoke-interface {v0}, LX/0Tqb;->FmO()LX/0nkP;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0nkP;->A2H()Ljava/util/HashMap;

    move-result-object v6

    :goto_0
    move-object/from16 v12, p0

    move-object/from16 v0, p8

    if-eqz p8, :cond_2

    invoke-virtual {v12, v0, v3, v6}, LX/0TnD;->A01(LX/0Mk7;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_2
    move-object/from16 v4, p6

    if-ne v3, v5, :cond_3

    invoke-static {v15}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    invoke-static {v4}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {v15}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    const v9, -0x3f4d1eb4    # -5.590002f

    const-string/jumbo v7, "itas-android"

    invoke-static {v4, v7, v9, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/09NF;->A00(LX/06cn;LX/09NF;)LX/0LX9;

    move-result-object v0

    move-object/from16 v19, p10

    move-object/from16 v20, p12

    move/from16 v42, p18

    move/from16 v43, p19

    if-eq v0, v8, :cond_6

    sget-object v5, LX/0eec;->A00:LX/0eec;

    invoke-static {v15}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    invoke-static {v4, v7, v9, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/09NF;->A00(LX/06cn;LX/09NF;)LX/0LX9;

    move-result-object v0

    invoke-virtual {v5, v15, v4, v0, v8}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    if-ne v8, v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v5

    invoke-static {v4}, LX/0Ixg;->A00(Lcom/instagram/feed/media/Media;)LX/0Aye;

    move-result-object v1

    sget-object v0, LX/0YG8;->A07:LX/0YG8;

    invoke-virtual {v5, v1, v0}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    :cond_5
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v16, p5

    move-object/from16 v25, p14

    move-object/from16 v31, p17

    move/from16 v41, p21

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v41}, LX/0TnD;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    sget-object v5, LX/0LX9;->A02:LX/0LX9;

    const-string/jumbo v0, "like"

    const-string/jumbo v7, "unlike"

    const-string v1, "double_tap_on_liked"

    if-eqz v11, :cond_d

    move-object v6, v1

    :cond_7
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v30, p1

    move-object/from16 v36, p11

    move-object/from16 v40, p15

    move-object/from16 v41, p16

    move/from16 v44, p20

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    invoke-interface {v14}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-interface {v14}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v5, :cond_13

    if-eqz v0, :cond_f

    move-object/from16 v7, v30

    move-object v8, v2

    move-object v9, v15

    move-object v10, v4

    move-object v11, v14

    move-object/from16 v12, v19

    move-object/from16 v13, v36

    move-object/from16 v14, v20

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v40

    move-object/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move/from16 v21, v44

    invoke-static/range {v7 .. v21}, LX/0be3;->A00(Landroid/app/Activity;LX/0nkP;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_d
    move-object v6, v7

    if-ne v8, v5, :cond_7

    move-object v6, v0

    goto :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    invoke-interface {v14}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    :cond_12
    if-eqz v1, :cond_14

    :cond_13
    move-object/from16 v31, p3

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-static/range {v30 .. v44}, LX/0be3;->A00(Landroid/app/Activity;LX/0nkP;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_14
    move-object/from16 v7, v30

    move-object v8, v2

    move-object v9, v15

    move-object v10, v4

    move-object v11, v14

    move-object/from16 v12, v19

    move-object/from16 v13, v36

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v40

    move-object/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move/from16 v21, v44

    invoke-static/range {v7 .. v21}, LX/0be3;->A00(Landroid/app/Activity;LX/0nkP;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public final A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 47

    move-object/from16 v23, p18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v20, p28

    if-nez p18, :cond_1

    if-eqz p28, :cond_6

    const-string v1, "chaining_seed_media_id"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "parent_m_pk"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_1
    :goto_0
    move-object/from16 v1, p3

    move-object/from16 v6, p27

    if-eqz p27, :cond_2

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v5, ""

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    invoke-static {v1}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v28

    const v7, -0x55f2bac7

    const-string/jumbo v2, "itas-android"

    move-object/from16 v0, p5

    invoke-static {v0, v2, v7}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v11, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/0DVa;

    invoke-direct {v7, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v41, p9

    move-object/from16 v8, v41

    invoke-static {v8, v15}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v40, p1

    invoke-static/range {v40 .. v40}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v33

    sget-object v10, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v10}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v29, p2

    move-object/from16 v42, p6

    move-object/from16 v27, p10

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    move-object/from16 v34, v23

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v20

    move-object/from16 v30, v42

    invoke-virtual/range {v28 .. v39}, LX/09NF;->A0O(LX/06ey;LX/0LX9;LX/0DVa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Cx2;

    move-result-object v31

    invoke-static {v1}, LX/0jF1;->A01(LX/08fd;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81097400093749L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v22, 0x1

    if-nez v7, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    invoke-virtual {v10}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    invoke-interface/range {v29 .. v29}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    if-eqz p23, :cond_7

    goto :goto_1

    :cond_6
    move-object/from16 v23, v4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {p23 .. p23}, LX/0LW6;->valueOf(Ljava/lang/String;)LX/0LW6;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v7, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    new-instance v7, LX/0FJ9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p25

    iput-object v8, v7, LX/0FJ9;->A02:Ljava/lang/String;

    move-object/from16 v8, p24

    iput-object v8, v7, LX/0FJ9;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0FJ9;->A00:LX/0LW6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v8

    const/4 v4, 0x1

    if-nez v8, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v4, 0x0

    sget-object v14, LX/0LX9;->A02:LX/0LX9;

    move-object/from16 v28, p4

    move-object/from16 v10, p7

    move-object/from16 v16, p8

    move-object/from16 v36, p11

    move-object/from16 v26, p12

    move-object/from16 v25, p14

    move-object/from16 v24, p15

    move-object/from16 v38, p16

    move-object/from16 v37, p17

    move-object/from16 v35, p19

    move-object/from16 v34, p20

    move-object/from16 v33, p21

    move-object/from16 v32, p22

    move/from16 v29, p29

    move-object/from16 v8, v42

    if-ne v8, v14, :cond_1a

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x810da400004dfbL

    invoke-static {v12, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x810da400034dfeL

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    new-instance v8, LX/02L7;

    invoke-direct {v8}, LX/02L7;-><init>()V

    const v9, 0x584f7a86

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E7N;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v9, "media_id"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "container_module"

    move-object/from16 v9, v17

    invoke-virtual {v8, v12, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v9, "radio_type"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v9, 0x8

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v9, 0x120a9527

    invoke-static {v11, v9}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    const-string v9, "delivery_class"

    invoke-virtual {v8, v9, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "inventory_source"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "logging_info_token"

    invoke-virtual {v8, v9, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "nav_chain"

    move-object/from16 v9, v21

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "chaining_session_id"

    move-object/from16 v9, v37

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "thread_id"

    move-object/from16 v9, v34

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "thread_message_id"

    move-object/from16 v9, v33

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "thread_message_sender_id"

    move-object/from16 v9, v32

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p14, :cond_a

    invoke-static/range {v25 .. v25}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v9, "starting_tray_unit_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    const-string v11, "chaining_seed_media_id"

    move-object/from16 v9, v23

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p12, :cond_b

    const-string v11, "chaining_position"

    move-object/from16 v9, v26

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_b
    const-string/jumbo v11, "merchant_id"

    move-object/from16 v9, v35

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "custom_feed_fbid"

    invoke-virtual {v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    if-eqz p10, :cond_c

    const/4 v9, 0x3

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v27

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_c
    const v9, 0x1502367a

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E7z;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v11, v38

    invoke-static {v8, v4, v4, v9, v11}, LX/0UFm;->A01(LX/02L7;LX/02M7;LX/06ma;LX/0E7z;Ljava/lang/String;)V

    const v9, -0x3165ae95

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E8j;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v37, v41

    invoke-static/range {v32 .. v37}, LX/0UFm;->A02(LX/02L7;LX/02M7;LX/06ma;LX/0E8j;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v9, 0x5bdfa522

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E8l;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const v9, 0x262f241a

    invoke-interface {v11, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    const/4 v9, 0x1

    if-nez v12, :cond_d

    const/4 v12, 0x0

    const/4 v9, 0x0

    :cond_d
    const-string/jumbo v11, "repost_id"

    if-eqz v9, :cond_e

    const v9, -0x15014879

    invoke-interface {v12, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v11, p26

    if-eqz p26, :cond_f

    const/16 v9, 0x437

    invoke-static {v9}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v9, v20

    invoke-static {v8, v4, v9}, LX/0UFm;->A05(LX/02L7;LX/06ma;Ljava/util/Map;)V

    const v9, 0x28d9161

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E8p;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x340

    invoke-static {v11, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v9

    if-eqz v9, :cond_10

    const/16 v9, 0x341

    invoke-static {v11, v9}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "tracking_token"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz p7, :cond_11

    iget-object v11, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string/jumbo v9, "rank_token"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v9, "search_session_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string/jumbo v9, "serp_session_id"

    invoke-virtual {v8, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string/jumbo v9, "query_text"

    invoke-virtual {v8, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz p13, :cond_12

    invoke-static/range {p13 .. p13}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "starting_clips_media_id"

    invoke-virtual {v8, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz p15, :cond_13

    const-string/jumbo v10, "starting_clips_ranking_info_token"

    move-object/from16 v9, v24

    invoke-virtual {v8, v10, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz p27, :cond_14

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    const-string/jumbo v9, "starting_stories_media_author_id"

    invoke-virtual {v8, v9, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    const-string/jumbo v6, "story_ranking_token"

    invoke-virtual {v8, v6, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v0}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v44

    const v5, 0x180d3c33

    invoke-virtual {v0, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/0E7n;

    invoke-direct {v5, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    move-object/from16 v43, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v17

    invoke-static/range {v40 .. v46}, LX/0UFm;->A00(Landroid/content/Context;LX/02L7;LX/06ma;Lcom/instagram/common/session/UserSession;LX/0ErH;LX/0E7n;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x208103be00141009L    # 4.060826172569652E-152

    invoke-static {v9, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    if-eqz p8, :cond_15

    const-string/jumbo v6, "media_pct_watched"

    move-object/from16 v5, v16

    invoke-virtual {v8, v6, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_15
    const v5, 0x16504fd

    invoke-virtual {v0, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/0E8n;

    invoke-direct {v5, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x432f8eb7

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    const-string/jumbo v5, "mezql_token"

    invoke-virtual {v8, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const v5, 0x1f11a023

    invoke-virtual {v0, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/0E9i;

    invoke-direct {v5, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8, v4, v1, v5}, LX/0UFm;->A03(LX/02L7;LX/06ma;Lcom/instagram/common/session/UserSession;LX/0E9i;)V

    const v5, -0xa9c4123

    invoke-virtual {v0, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v2, LX/0E9o;

    invoke-direct {v2, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8, v4, v7, v2}, LX/0UFm;->A04(LX/02L7;LX/06ma;LX/0FJ9;LX/0E9o;)V

    if-eqz v18, :cond_17

    invoke-static/range {v18 .. v18}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ad_id"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v7, LX/0Vgr;

    invoke-direct {v7}, LX/0Vgr;-><init>()V

    iget-object v6, v7, LX/0Vgr;->A02:LX/06ic;

    const-string v2, "data"

    invoke-virtual {v6, v8, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/0Vgr;->A00:Z

    const-string v2, "fetchLikeCount"

    invoke-static {v6, v2, v14}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iput-boolean v5, v7, LX/0Vgr;->A01:Z

    invoke-virtual {v7}, LX/0Vgr;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8112c2000068ddL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    const v0, 0x2c05d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYv;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0QYv;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    sget-object v0, LX/0b11;->A00:LX/0F8v;

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_18
    invoke-static {v1}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v3

    sget-object v2, LX/06eq;->A0Y:LX/06eq;

    invoke-virtual {v3, v2}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v2, 0x56

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_19
    const/16 v27, 0x4

    new-instance v2, LX/08EV;

    move-object/from16 v26, v2

    move-object/from16 v29, v1

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v32}, LX/08EV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1a
    sget-object v9, LX/0LX9;->A03:LX/0LX9;

    move-object/from16 v8, v42

    if-ne v8, v9, :cond_23

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x810da400014dfcL

    invoke-static {v12, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x810da400034dfeL

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    const/4 v11, 0x1

    new-instance v9, LX/02M7;

    invoke-direct {v9}, LX/02M7;-><init>()V

    const v8, 0x584f7a86

    invoke-virtual {v0, v2, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v8, LX/0E7N;

    invoke-direct {v8, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v8, "media_id"

    invoke-virtual {v9, v8, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "container_module"

    move-object/from16 v8, v17

    invoke-virtual {v9, v14, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v8, "radio_type"

    invoke-virtual {v9, v8, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x120a9527

    invoke-static {v12, v8}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    const-string v8, "delivery_class"

    invoke-virtual {v9, v8, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v8, "inventory_source"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "logging_info_token"

    invoke-virtual {v9, v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "nav_chain"

    move-object/from16 v8, v21

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "thread_id"

    move-object/from16 v8, v34

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "thread_message_id"

    move-object/from16 v8, v33

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "thread_message_sender_id"

    move-object/from16 v8, v32

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "chaining_seed_media_id"

    move-object/from16 v8, v23

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p12, :cond_1b

    const-string v12, "chaining_position"

    move-object/from16 v8, v26

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1b
    const v8, 0x1502367a

    invoke-virtual {v0, v2, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v12, LX/0E7z;

    invoke-direct {v12, v8, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v8, v38

    invoke-static {v4, v9, v4, v12, v8}, LX/0UFm;->A01(LX/02L7;LX/02M7;LX/06ma;LX/0E7z;Ljava/lang/String;)V

    const v8, -0x3165ae95

    invoke-virtual {v0, v2, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v8, LX/0E8j;

    invoke-direct {v8, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move-object/from16 v37, v41

    invoke-static/range {v32 .. v37}, LX/0UFm;->A02(LX/02L7;LX/02M7;LX/06ma;LX/0E8j;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v8, 0x5bdfa522

    invoke-virtual {v0, v2, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v8, LX/0E8l;

    invoke-direct {v8, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x262f241a

    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    const/4 v8, 0x1

    if-nez v13, :cond_1c

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_1c
    const-string/jumbo v12, "repost_id"

    if-eqz v8, :cond_1d

    const v8, -0x15014879

    invoke-interface {v13, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v8, v20

    invoke-static {v4, v4, v8}, LX/0UFm;->A05(LX/02L7;LX/06ma;Ljava/util/Map;)V

    const v8, 0x28d9161

    invoke-virtual {v0, v2, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v8, LX/0E8p;

    invoke-direct {v8, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x340

    invoke-static {v12, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/16 v8, 0x341

    invoke-static {v12, v8}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v8, "tracking_token"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz p7, :cond_1f

    iget-object v12, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string/jumbo v8, "rank_token"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v8, "search_session_id"

    invoke-virtual {v9, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string/jumbo v8, "query_text"

    invoke-virtual {v9, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz p27, :cond_20

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_20

    const-string/jumbo v8, "starting_stories_media_author_id"

    invoke-virtual {v9, v8, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_20

    const-string/jumbo v6, "story_ranking_token"

    invoke-virtual {v9, v6, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v0}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v44

    const v5, 0x180d3c33

    invoke-virtual {v0, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/0E7n;

    invoke-direct {v5, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v17

    invoke-static/range {v40 .. v46}, LX/0UFm;->A00(Landroid/content/Context;LX/02L7;LX/06ma;Lcom/instagram/common/session/UserSession;LX/0ErH;LX/0E7n;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x208103be00141009L    # 4.060826172569652E-152

    invoke-static {v3, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    if-eqz p8, :cond_21

    const-string/jumbo v5, "media_pct_watched"

    move-object/from16 v3, v16

    invoke-virtual {v9, v5, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_21
    const v3, 0x16504fd

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/0E8n;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x432f8eb7

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v3, 0x1f11a023

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/0E9i;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v4, v1, v3}, LX/0UFm;->A03(LX/02L7;LX/06ma;Lcom/instagram/common/session/UserSession;LX/0E9i;)V

    const v3, -0xa9c4123

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0E9o;

    invoke-direct {v2, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v4, v7, v2}, LX/0UFm;->A04(LX/02L7;LX/06ma;LX/0FJ9;LX/0E9o;)V

    new-instance v5, LX/0Vgt;

    invoke-direct {v5}, LX/0Vgt;-><init>()V

    iget-object v4, v5, LX/0Vgt;->A02:LX/06ic;

    const-string v2, "data"

    invoke-virtual {v4, v9, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v11, v5, LX/0Vgt;->A00:Z

    const-string v3, "fetchLikeCount"

    move/from16 v2, v18

    invoke-static {v4, v3, v2}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iput-boolean v11, v5, LX/0Vgt;->A01:Z

    invoke-virtual {v5}, LX/0Vgt;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v1}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v3

    sget-object v2, LX/06eq;->A0Y:LX/06eq;

    invoke-virtual {v3, v2}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    const/16 v2, 0x56

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_22
    const/16 v27, 0x4

    new-instance v2, LX/08EV;

    move-object/from16 v26, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v32}, LX/08EV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void

    :cond_23
    const v12, 0xaa9079e

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v0, v9, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v9, v11, v3, v12}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0DOF;

    invoke-direct {v9, v11, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v8, v42

    if-ne v8, v14, :cond_32

    const-string/jumbo v11, "like"

    :goto_5
    sget-object v12, LX/04Ig;->A00:LX/0UEo;

    sget-object v8, LX/0Gw6;->A00:LX/0Gw6;

    invoke-virtual {v12, v8, v8, v1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    invoke-virtual {v8, v15}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v12, 0xd1b

    invoke-interface {v9, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v30, 0x2

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x315

    invoke-static {v9}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v11}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const v9, 0x584f7a86

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v13

    new-instance v9, LX/0E7N;

    invoke-direct {v9, v13, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v41

    if-ne v11, v15, :cond_31

    const-string v11, "1"

    :goto_6
    const-string v15, "d"

    invoke-virtual {v8, v15, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "media_id"

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v9, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "container_module"

    move-object/from16 v11, v17

    invoke-virtual {v8, v12, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "radio_type"

    invoke-static/range {v40 .. v40}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v12, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x8

    invoke-static {v11}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v11, v29

    invoke-virtual {v8, v12, v11}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const v11, 0x120a9527

    invoke-static {v9, v11}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "delivery_class"

    invoke-virtual {v8, v11, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "inventory_source"

    invoke-static {v9}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "logging_info_token"

    invoke-virtual {v8, v9, v13}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "nav_chain"

    move-object/from16 v9, v21

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "chaining_session_id"

    move-object/from16 v9, v37

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "is_from_swipe"

    invoke-virtual {v8, v9, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v11, "thread_id"

    move-object/from16 v9, v34

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "thread_message_id"

    move-object/from16 v9, v33

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "thread_message_sender_id"

    move-object/from16 v9, v32

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "starting_tray_unit_id"

    move-object/from16 v9, v25

    invoke-virtual {v8, v9, v11}, LX/06mc;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v11, "chaining_seed_media_id"

    move-object/from16 v9, v23

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "chaining_position"

    move-object/from16 v9, v26

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v11, "merchant_id"

    move-object/from16 v9, v35

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "tap_source"

    invoke-static/range {v41 .. v41}, LX/0PRD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_24

    invoke-static/range {v27 .. v27}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x3

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const v9, 0x1502367a

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E7z;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v11, v38

    invoke-static {v4, v4, v8, v9, v11}, LX/0UFm;->A01(LX/02L7;LX/02M7;LX/06ma;LX/0E7z;Ljava/lang/String;)V

    const v9, -0x3165ae95

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E8j;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v37, v41

    invoke-static/range {v32 .. v37}, LX/0UFm;->A02(LX/02L7;LX/02M7;LX/06ma;LX/0E8j;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v9, 0x5bdfa522

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E8l;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const v9, 0x262f241a

    invoke-interface {v11, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    const/4 v9, 0x1

    if-nez v12, :cond_25

    const/4 v12, 0x0

    const/4 v9, 0x0

    :cond_25
    const-string/jumbo v11, "repost_id"

    if-eqz v9, :cond_26

    const v9, -0x15014879

    invoke-interface {v12, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    move-object/from16 v9, v20

    invoke-static {v4, v8, v9}, LX/0UFm;->A05(LX/02L7;LX/06ma;Ljava/util/Map;)V

    const v9, 0x28d9161

    invoke-virtual {v0, v2, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E8p;

    invoke-direct {v9, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x340

    invoke-static {v12, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v9

    if-eqz v9, :cond_27

    const-string/jumbo v11, "tracking_token"

    const/16 v9, 0x341

    invoke-static {v12, v9}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz p7, :cond_28

    const-string/jumbo v11, "rank_token"

    iget-object v9, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "search_session_id"

    iget-object v9, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "serp_session_id"

    iget-object v9, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v11, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "query_text"

    iget-object v10, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    if-eqz p13, :cond_29

    invoke-static/range {p13 .. p13}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "starting_clips_media_id"

    invoke-virtual {v8, v9, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz p15, :cond_2a

    const-string/jumbo v10, "starting_clips_ranking_info_token"

    move-object/from16 v9, v24

    invoke-virtual {v8, v10, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz p27, :cond_2b

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    const-string/jumbo v9, "starting_stories_media_author_id"

    invoke-virtual {v8, v9, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2b

    const-string/jumbo v6, "story_ranking_token"

    invoke-virtual {v8, v6, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-static {v0}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v36

    const v5, 0x180d3c33

    invoke-virtual {v0, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/0E7n;

    invoke-direct {v5, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v32, v40

    move-object/from16 v35, v1

    move-object/from16 v37, v5

    move-object/from16 v38, v17

    invoke-static/range {v32 .. v38}, LX/0UFm;->A00(Landroid/content/Context;LX/02L7;LX/06ma;Lcom/instagram/common/session/UserSession;LX/0ErH;LX/0E7n;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x208103be00141009L    # 4.060826172569652E-152

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string/jumbo v5, "is_2m_enabled"

    move/from16 v3, v22

    invoke-virtual {v8, v5, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2c
    if-eqz p8, :cond_2d

    const-string/jumbo v6, "media_pct_watched"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v5, v8, LX/06mc;->A0b:LX/04ne;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const v3, 0x16504fd

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/0E8n;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x432f8eb7

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    const-string/jumbo v3, "mezql_token"

    invoke-virtual {v8, v3, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const v3, 0x1f11a023

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/0E9i;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v8, v1, v3}, LX/0UFm;->A03(LX/02L7;LX/06ma;Lcom/instagram/common/session/UserSession;LX/0E9i;)V

    const v3, -0xa9c4123

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0E9o;

    invoke-direct {v2, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v8, v7, v2}, LX/0UFm;->A04(LX/02L7;LX/06ma;LX/0FJ9;LX/0E9o;)V

    if-eqz v18, :cond_2f

    const-string v4, "ad_id"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v8, v4, v2, v3}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_2f
    const/16 v2, 0x64

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v8, v3, v2}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/06mc;->A0H([Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    move-object/from16 v2, v42

    if-ne v2, v14, :cond_30

    const-string/jumbo v29, "like"

    :goto_7
    new-instance v2, LX/08DP;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v28

    move-object/from16 v27, v0

    move-object/from16 v28, v31

    invoke-direct/range {v24 .. v30}, LX/08DP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v3, LX/04of;->A00:LX/06ml;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_30
    const-string/jumbo v29, "unlike"

    goto :goto_7

    :cond_31
    const-string v11, "0"

    goto/16 :goto_6

    :cond_32
    const-string/jumbo v11, "unlike"

    goto/16 :goto_5
.end method

.method public final A04(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Ljava/lang/Integer;)V
    .locals 30

    const/4 v7, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v11

    const/16 v29, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-virtual/range {v0 .. v29}, LX/0TnD;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
