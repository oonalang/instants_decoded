.class public final LX/0Esx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0Uig;LX/0MmE;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Fdh;
    .locals 19

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Esx;->A03:Ljava/util/HashMap;

    iget-object v0, v1, LX/0Esx;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/0Esx;->A01:LX/06ey;

    const v4, 0x7f070016

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v17

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    move-wide/from16 v2, p6

    move-wide/from16 v0, p8

    invoke-static {v6, v2, v3, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-interface {v5}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v2

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0UuL;->A08(LX/0PBP;I)V

    invoke-interface {v5}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/0NbV;->A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V

    invoke-virtual {v2, v4}, LX/0UuL;->A04(I)V

    invoke-static {v2, v3}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/4 v13, 0x0

    const-string v11, "ProjectsReelsMidcard"

    const/16 v18, 0x0

    new-instance v5, LX/0Fdh;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v16, p5

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v5 .. v18}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v5
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 72

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v53, p0

    move-object/from16 v0, v53

    iget-object v8, v0, LX/0Esx;->A00:LX/0R12;

    invoke-static {v8}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const v0, -0x48feb4e4

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0ks0;

    invoke-direct {v0, v7, v1}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    const v0, -0x48feb4e3

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget v0, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v23, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v5, v3}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x48feb4e2

    invoke-virtual {v2, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v3, LX/0vrm;

    invoke-direct {v3, v1, v4}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Tmb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-virtual {v8}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v8

    const/16 v21, 0x0

    if-eqz v8, :cond_1

    iget-object v3, v8, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v20, v3

    if-nez v3, :cond_2

    :cond_1
    const-string v20, ""

    :cond_2
    const v3, -0x48feb4e1

    invoke-virtual {v2, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x41

    new-instance v4, LX/0ojZ;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v5}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/07qf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v16, 0x3

    move/from16 v3, v16

    if-lt v4, v3, :cond_f

    if-eqz v8, :cond_f

    iget-object v5, v8, LX/0O8S;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_f

    move-object/from16 v3, v53

    iget-object v3, v3, LX/0Esx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810ea2003352e4L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v8, LX/0O8S;->A0k:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v8, LX/0O8S;->A0T:Ljava/lang/String;

    :cond_3
    iget-object v3, v8, LX/0O8S;->A0K:Ljava/lang/String;

    move-object/from16 v19, v3

    if-nez v3, :cond_4

    const-string v19, "instagram://teen_project"

    :cond_4
    sget-object v61, LX/0PBv;->A07:LX/0PBv;

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v7, LX/0MyQ;->A00:LX/0MyQ;

    invoke-virtual {v7, v13, v9}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_5

    move-object/from16 v7, v53

    iget-object v9, v7, LX/0Esx;->A01:LX/06ey;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, v21

    invoke-static {v7, v9, v10}, LX/0212;->A0e(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)LX/0EMn;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x34

    invoke-static {v9, v7}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v11

    invoke-static {v7, v11, v12}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, LX/0NbP;->A0R(F)J

    move-result-wide v9

    invoke-static {v13, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    invoke-static {v2, v5, v7, v9, v10}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v14

    move/from16 v34, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v21

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    invoke-static {v3, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v7

    invoke-static {v5, v9, v7}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v37

    invoke-static {v13, v2}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v34

    const v36, -0x10440e

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move/from16 v35, v16

    invoke-static/range {v32 .. v38}, LX/0NbY;->A1c(LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v32, v21

    move-object/from16 v33, v5

    move/from16 v34, v6

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v3, v7, v9, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v7

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/01I3;->A04(F)J

    move-result-wide v4

    invoke-static {v9, v7, v4, v5}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const/high16 v4, 0x43370000    # 183.0f

    invoke-static {v4, v0}, LX/01K6;->A02(FF)J

    move-result-wide v16

    const v4, 0x43a28000    # 325.0f

    invoke-static {v4, v0}, LX/01K6;->A02(FF)J

    move-result-wide v11

    const/high16 v4, 0x42fe0000    # 127.0f

    invoke-static {v4, v0}, LX/01K6;->A02(FF)J

    move-result-wide v38

    const/high16 v4, 0x43610000    # 225.0f

    invoke-static {v4, v0}, LX/01K6;->A02(FF)J

    move-result-wide v40

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v4, v0}, LX/01K6;->A02(FF)J

    move-result-wide v9

    invoke-static {v3, v8, v11, v12}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/16 v65, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v4, LX/0MyQ;->A00:LX/0MyQ;

    invoke-virtual {v4, v13, v0}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v35

    :goto_1
    invoke-static {v3, v9, v10}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v4, v0}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v34

    move-object/from16 v32, v53

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move/from16 v37, v24

    invoke-direct/range {v32 .. v41}, LX/0Esx;->A00(LX/0Uig;LX/0MmE;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Fdh;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_2
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0MyQ;->A00:LX/0MyQ;

    invoke-virtual {v4, v13, v0}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v35

    :goto_3
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v34

    move-object/from16 v36, v7

    move/from16 v37, v23

    invoke-direct/range {v32 .. v41}, LX/0Esx;->A00(LX/0Uig;LX/0MmE;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Fdh;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v5

    move/from16 v41, v6

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v6}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0MyQ;->A00:LX/0MyQ;

    invoke-virtual {v1, v13, v0}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v65

    :cond_7
    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1, v11, v12}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v62, v53

    move-object/from16 v63, v2

    move-object/from16 v64, v3

    move-object/from16 v66, v5

    move/from16 v67, v6

    move-wide/from16 v68, v16

    move-wide/from16 v70, v11

    invoke-direct/range {v62 .. v71}, LX/0Esx;->A00(LX/0Uig;LX/0MmE;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0Fdh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0Dp5;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v11

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v7, v5}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const/4 v9, 0x4

    new-instance v7, LX/0Fd8;

    move/from16 v5, v24

    invoke-direct {v7, v10, v11, v9, v5}, LX/0Fd8;-><init>(LX/0MmE;IIZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v53

    iget-object v7, v5, LX/0Esx;->A01:LX/06ey;

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v35

    const v38, 0x7f070013

    const v39, 0x7f07002f

    new-instance v0, LX/0Esz;

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v22

    invoke-direct/range {v34 .. v39}, LX/0Esz;-><init>(LX/0MmE;LX/06ey;LX/0Tmb;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v4

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v25, v1

    move-object/from16 v32, v21

    move-object/from16 v33, v14

    move/from16 v34, v6

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v41, v0

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v18

    move/from16 v49, v6

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v3, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v51, 0x7f0816e6

    const v1, 0x7f0406cc

    invoke-static {v13, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v52

    invoke-static {v3, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v48

    const/16 v4, 0x4b

    new-instance v3, LX/0oqi;

    move-object/from16 v2, v19

    move-object/from16 v1, v53

    invoke-direct {v3, v2, v1, v4}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v55, 0x3e8

    new-instance v1, LX/0Ewt;

    move-object/from16 v47, v1

    move-object/from16 v49, v3

    move/from16 v53, v6

    move/from16 v54, v6

    invoke-direct/range {v47 .. v55}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v16, v1

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v31

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move/from16 v25, v6

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v55, LX/0JDI;

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v30

    move-object/from16 v62, v15

    move/from16 v63, v6

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v55

    :cond_a
    move-object/from16 v5, v21

    goto/16 :goto_4

    :cond_b
    move-object/from16 v35, v21

    goto/16 :goto_3

    :cond_c
    move-object/from16 v7, v21

    goto/16 :goto_2

    :cond_d
    move-object/from16 v35, v21

    goto/16 :goto_1

    :cond_e
    move-object/from16 v7, v21

    goto/16 :goto_0

    :cond_f
    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
