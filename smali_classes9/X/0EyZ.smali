.class public final LX/0EyZ;
.super LX/0IZA;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0MY0;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:LX/0R12;

.field public final A03:LX/0DHZ;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0MJ3;

.field public final A07:LX/08WW;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0MY0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MJ3;LX/08WW;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p3, p6, p5, p4, p2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0EyZ;->A02:LX/0R12;

    iput-object p6, p0, LX/0EyZ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0EyZ;->A04:LX/06ey;

    iput-object p4, p0, LX/0EyZ;->A03:LX/0DHZ;

    iput-object p2, p0, LX/0EyZ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p8, p0, LX/0EyZ;->A07:LX/08WW;

    iput-object p1, p0, LX/0EyZ;->A00:LX/0MY0;

    iput-object p9, p0, LX/0EyZ;->A08:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0EyZ;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0EyZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0EyZ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0EyZ;->A0E:Z

    iput-object p7, p0, LX/0EyZ;->A06:LX/0MJ3;

    iput-boolean p15, p0, LX/0EyZ;->A0D:Z

    iput-object p13, p0, LX/0EyZ;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 72

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0EyZ;->A02:LX/0R12;

    iget-object v3, v2, LX/0EyZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    const v5, -0x6ec79e8b

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/08WW;

    invoke-direct {v5, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    iget-object v13, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const v1, 0x2882ba2c

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0EyZ;->A07:LX/08WW;

    if-nez v5, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    const-string v10, "followbutton"

    invoke-static {v1, v10}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    const/4 v12, 0x1

    const/16 v6, 0xc8

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v8, v6}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v8, v1}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v0, v8}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-boolean v1, v2, LX/0EyZ;->A0E:Z

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v13, :cond_c

    iget-object v6, v2, LX/0EyZ;->A04:LX/06ey;

    instance-of v1, v6, LX/0qef;

    if-eqz v1, :cond_c

    check-cast v6, LX/0qef;

    invoke-static {v13}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v1

    invoke-interface {v6, v1, v4}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v1

    invoke-virtual {v1}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v24

    :goto_1
    const/4 v6, 0x3

    new-instance v19, LX/0L9a;

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v6}, LX/0L9a;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v6, :cond_2

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    sget-object v1, LX/0Gfb;->A03:LX/0Gfb;

    invoke-static {v9, v8, v1, v10}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    :cond_2
    const/high16 v15, 0x3f800000    # 1.0f

    iget-object v1, v2, LX/0EyZ;->A03:LX/0DHZ;

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_b

    iget v9, v1, LX/021P;->A0B:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v10, v7, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1M(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v45

    :goto_2
    iget-object v9, v2, LX/0EyZ;->A07:LX/08WW;

    if-eqz v9, :cond_3

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v1}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0EyZ;->A00:LX/0MY0;

    if-nez v1, :cond_4

    :cond_3
    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xe0

    invoke-static {v10, v1}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MY0;

    if-eqz v9, :cond_a

    :cond_4
    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v9}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v2, LX/0EyZ;->A08:Ljava/lang/Boolean;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_3
    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x27b1ba48

    invoke-interface {v9, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v14, LX/06CU;

    invoke-direct {v14, v5}, LX/06CU;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v9}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v39

    invoke-static {v9}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_9

    const v5, -0x279c93cb    # -1.00021554E15f

    invoke-static {v10, v5, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v55

    :goto_4
    const/16 v5, 0xe1

    invoke-static {v9, v5}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v43

    iget-object v5, v2, LX/0EyZ;->A04:LX/06ey;

    move-object/from16 v71, v5

    iget-object v5, v7, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v28, v5

    const v9, 0x7f060040

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/16 v44, 0x0

    invoke-static {v8, v7, v5}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const-string v5, "clips_author_info_inline_follow_button_component"

    invoke-static {v7, v5}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    const-string v5, "follow_button"

    invoke-static {v7, v5}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v4, v4, v5, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v21

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/08kR;->A00(LX/06cn;)LX/029h;

    move-result-object v5

    invoke-static {v5}, LX/08lU;->A00(LX/029h;)Z

    move-result v5

    if-ne v5, v12, :cond_7

    :goto_5
    invoke-static {v6}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    :cond_5
    iget-object v5, v2, LX/0EyZ;->A06:LX/0MJ3;

    move-object/from16 v31, v5

    iget-boolean v5, v2, LX/0EyZ;->A0D:Z

    move/from16 v62, v5

    iget-object v5, v2, LX/0EyZ;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v5

    sget-object v37, LX/0Gof;->A04:LX/0Gof;

    invoke-static {v3}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v0, v5, v6}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v5

    int-to-float v5, v5

    move/from16 v20, v5

    invoke-static {v3}, LX/0NJe;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v0, v5, v6}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v5

    int-to-float v15, v5

    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v5, LX/0YCx;->A0E:LX/0MvT;

    invoke-virtual {v5, v9}, LX/0MvT;->A03(I)I

    move-result v6

    invoke-static {v3, v6}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v53

    invoke-virtual {v5, v9}, LX/0MvT;->A03(I)I

    move-result v5

    invoke-static {v3, v5}, LX/0NJe;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v54

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v41

    :goto_6
    iget-object v7, v2, LX/0EyZ;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0EyZ;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0EyZ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v30, LX/0QaQ;->A00:LX/0QaQ;

    new-instance v2, LX/0Fe3;

    move-object/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    move-object/from16 v46, v7

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v23

    move-object/from16 v50, v6

    move/from16 v51, v20

    move/from16 v52, v15

    move/from16 v57, v11

    move/from16 v58, v12

    move/from16 v59, v11

    move/from16 v60, v12

    move/from16 v61, v11

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v11

    move/from16 v70, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v23, v71

    invoke-direct/range {v18 .. v70}, LX/0Fe3;-><init>(LX/0MY0;LX/0NaR;LX/0MmE;LX/0Rg5;LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06CU;Lcom/instagram/search/common/analytics/SearchContext;LX/0M3J;LX/0mgE;LX/0MJ3;LX/0meD;LX/0Jah;LX/0meE;LX/0meF;LX/0mUA;LX/0Gof;LX/0Cwj;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    invoke-static {v8, v10}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v3, v1}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v13

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v1, v0

    const/4 v8, -0x1

    new-instance v0, LX/0FdJ;

    move-object v5, v0

    move v7, v1

    move v9, v11

    move v10, v11

    invoke-direct/range {v5 .. v10}, LX/0FdJ;-><init>(LX/0MmE;FIII)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_6
    const/16 v41, 0x0

    goto/16 :goto_6

    :cond_7
    invoke-static {v3, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810540000f18a0L    # 3.0297509599945724E-306

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_8
    invoke-static {v3}, LX/0NaB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_9
    const/16 v55, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x1ec

    invoke-static {v10, v9}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v56

    goto/16 :goto_3

    :cond_b
    move-object/from16 v18, v4

    move-object/from16 v45, v4

    goto/16 :goto_2

    :cond_c
    move-object/from16 v24, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
