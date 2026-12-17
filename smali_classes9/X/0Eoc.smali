.class public final LX/0Eoc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0LWg;

.field public A03:LX/0Udy;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0GcH;

.field public A07:LX/0GcE;

.field public A08:LX/0GRn;

.field public A09:LX/0Ufm;

.field public A0A:LX/0Ujq;

.field public A0B:LX/0CXN;

.field public A0C:LX/0LjH;

.field public A0D:LX/0XnZ;

.field public A0E:LX/0XGQ;

.field public A0F:LX/07eC;

.field public A0G:LX/0kd8;

.field public A0H:LX/0Ijd;

.field public A0I:LX/028Q;

.field public A0J:LX/0lDE;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x36746dbb

    invoke-virtual {v7, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x37

    new-instance v0, LX/0Abj;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x36746dba

    invoke-virtual {v7, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x36

    new-instance v0, LX/0Abj;

    invoke-direct {v0, v2, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v2, LX/0Eoc;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01K6;->A1W(LX/0Zyk;F)V

    iget v1, v2, LX/0Eoc;->A00:F

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01K6;->A1W(LX/0Zyk;F)V

    :cond_0
    const v0, -0x36746db9

    invoke-virtual {v7, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v6, v2, LX/0Eoc;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v7, v2, v1, v0}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MmF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x36746db8    # -1143369.0f

    invoke-virtual {v7, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v15, v2, LX/0Eoc;->A08:LX/0GRn;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0Shy;

    invoke-direct {v0, v1, v9, v2}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    sget-object v8, LX/0MYx;->A00:LX/0MYx;

    iget-boolean v0, v2, LX/0Eoc;->A0N:Z

    const/16 v1, 0x23

    new-instance v4, LX/0ooT;

    invoke-direct {v4, v2, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x24

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v2, v3}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_8

    sget-object v1, LX/03Sm;->A02:LX/03Sm;

    :goto_0
    invoke-virtual {v8, v6, v1, v10}, LX/0MYx;->A00(Lcom/instagram/common/session/UserSession;LX/03Sm;Z)J

    move-result-wide v21

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v3, LX/03Sm;->A02:LX/03Sm;

    if-ne v1, v3, :cond_1

    const-wide v3, 0x8110ca00025fecL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, 0x8110ca00015febL

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v4, v8}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    const/16 v11, 0xb

    new-instance v3, LX/0Sxe;

    invoke-direct {v3, v11, v9, v2}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/4 v13, 0x0

    invoke-static {v12, v3, v13, v13}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v12

    const/16 v11, 0xc

    new-instance v3, LX/0Sxe;

    invoke-direct {v3, v11, v9, v2}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3, v13}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v9

    if-eqz v10, :cond_7

    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v2, LX/0Eoc;->A0B:LX/0CXN;

    iget-object v3, v3, LX/0CXN;->A01:LX/0DHZ;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, LX/0UYm;->A00()I

    move-result v3

    invoke-static {v4, v7, v3}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    :goto_1
    invoke-virtual {v9, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v42

    sget-object v47, LX/0PBv;->A04:LX/0PBv;

    sget-object v46, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v4, v8}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    const-string v3, "clips_native_carousel_component"

    invoke-static {v7, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v7, v2, LX/0Eoc;->A0B:LX/0CXN;

    iget-object v12, v7, LX/0CXN;->A02:LX/0Cts;

    iget-object v14, v2, LX/0Eoc;->A0A:LX/0Ujq;

    iget-object v11, v2, LX/0Eoc;->A03:LX/0Udy;

    iget-object v3, v2, LX/0Eoc;->A0L:Ljava/util/HashMap;

    move-object/from16 v39, v3

    iget-object v3, v2, LX/0Eoc;->A0K:Ljava/util/HashMap;

    move-object/from16 v37, v3

    iget-object v13, v2, LX/0Eoc;->A0I:LX/028Q;

    iget-object v10, v2, LX/0Eoc;->A06:LX/0GcH;

    iget-object v3, v2, LX/0Eoc;->A07:LX/0GcE;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/0Eoc;->A05:LX/0Uiu;

    move-object/from16 v35, v3

    iget-object v3, v2, LX/0Eoc;->A0G:LX/0kd8;

    move-object/from16 v33, v3

    iget-object v3, v2, LX/0Eoc;->A09:LX/0Ufm;

    move-object/from16 v32, v3

    invoke-static/range {v17 .. v17}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v17

    invoke-static/range {v16 .. v16}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v16

    iget-boolean v3, v2, LX/0Eoc;->A0P:Z

    move/from16 v38, v3

    iget-object v3, v2, LX/0Eoc;->A0E:LX/0XGQ;

    move-object/from16 v34, v3

    iget-object v3, v2, LX/0Eoc;->A02:LX/0LWg;

    move-object/from16 v31, v3

    iget-object v3, v2, LX/0Eoc;->A0C:LX/0LjH;

    move-object/from16 v30, v3

    iget-boolean v3, v2, LX/0Eoc;->A0O:Z

    move/from16 v29, v3

    iget-boolean v9, v2, LX/0Eoc;->A0M:Z

    if-eqz v9, :cond_3

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, v2, LX/0Eoc;->A0F:LX/07eC;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0Eoc;->A0H:LX/0Ijd;

    move-object/from16 v26, v0

    iget-boolean v0, v7, LX/0CXN;->A05:Z

    move/from16 v24, v0

    move/from16 v0, v23

    invoke-static {v5, v0, v12, v14, v11}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-static {v0, v15, v13, v10}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0Fe9;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0Fe9;->A0D:LX/0Cts;

    iput-object v14, v2, LX/0Fe9;->A0C:LX/0Ujr;

    iput-object v6, v2, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0Fe9;->A04:LX/0Udy;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0Fe9;->A0L:Ljava/util/HashMap;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0Fe9;->A0K:Ljava/util/HashMap;

    iput-object v15, v2, LX/0Fe9;->A0A:LX/0GRn;

    iput-object v13, v2, LX/0Fe9;->A0J:LX/028Q;

    iput-object v10, v2, LX/0Fe9;->A08:LX/0GcH;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0Fe9;->A09:LX/0GcE;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0Fe9;->A05:LX/06ey;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0Fe9;->A0H:LX/0kd8;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0Fe9;->A0B:LX/0Ufm;

    move/from16 v0, v17

    iput v0, v2, LX/0Fe9;->A01:F

    move/from16 v0, v16

    iput v0, v2, LX/0Fe9;->A00:F

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0Fe9;->A0Q:Z

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0Fe9;->A0F:LX/0XGQ;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0Fe9;->A03:LX/0LWg;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0Fe9;->A0E:LX/0LjH;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0Fe9;->A0O:Z

    iput-boolean v3, v2, LX/0Fe9;->A0R:Z

    iput-boolean v9, v2, LX/0Fe9;->A0N:Z

    iput-object v1, v2, LX/0Fe9;->A07:LX/03Sm;

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0Fe9;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0Fe9;->A0M:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0Fe9;->A0P:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Fe9;->A0G:LX/07eC;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0Fe9;->A0I:LX/0Ijd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v24, v1

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v0

    move/from16 v33, v5

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0CXN;->A00:LX/0R12;

    invoke-static {v0}, LX/0NZA;->A06(LX/0R12;)Z

    move-result v1

    invoke-static {v0, v6}, LX/0NZA;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0CXN;->A04:Z

    if-eqz v0, :cond_6

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v4, v8}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0CXN;->A03:LX/0DBt;

    invoke-interface {v14}, LX/0Ujq;->D8F()LX/0Udd;

    move-result-object v28

    new-instance v0, LX/0Fcc;

    move-object/from16 v24, v4

    move-object/from16 v25, v35

    move-object/from16 v26, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v34

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v39

    move-object/from16 v35, v37

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v41}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v7, v1

    move-object/from16 v9, v27

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v41, LX/0JDQ;

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v19

    move/from16 v50, v5

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v41

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v4}, LX/0ooT;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/03Sm;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/0ooT;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
