.class public abstract LX/0MCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0KUr;
    .locals 78

    move-object/from16 v36, p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55ffce3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static/range {v36 .. v36}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static/range {v36 .. v36}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-static {v0, v5, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {v36 .. v36}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v11, v2, LX/0BGA;->A00:LX/0C3w;

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v3

    const/16 v6, 0x18

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    const/16 v35, 0x0

    const-wide/16 v48, 0x0

    const/16 v34, 0x0

    invoke-static {v11, v3, v4, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v33

    iget-wide v9, v5, LX/0BGJ;->A0U:J

    iget-wide v0, v5, LX/0BGJ;->A00:J

    move-wide/from16 v77, v0

    iget-wide v0, v5, LX/0BGJ;->A0d:J

    move-wide/from16 v75, v0

    invoke-static {v9, v10}, LX/0575;->A09(J)J

    move-result-wide v31

    iget-wide v0, v5, LX/0BGJ;->A03:J

    move-wide/from16 v73, v0

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9, v10}, LX/0575;->A04(FJ)J

    move-result-wide v29

    invoke-static {v9, v10}, LX/0575;->A0A(J)J

    move-result-wide v27

    invoke-static {v9, v10}, LX/0575;->A0A(J)J

    move-result-wide v25

    invoke-static {v9, v10}, LX/0575;->A0A(J)J

    move-result-wide v23

    iget-wide v0, v5, LX/0BGJ;->A04:J

    move-wide/from16 v71, v0

    sget-object v3, LX/035R;->A06:LX/035R;

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v22

    iget-wide v0, v5, LX/0BGJ;->A0a:J

    move-wide/from16 v69, v0

    const v47, 0xfffb

    new-instance v21, LX/0C3v;

    move-object/from16 v37, v21

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v3

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-wide/from16 v50, v48

    move-wide/from16 v52, v48

    move-wide/from16 v54, v48

    invoke-direct/range {v37 .. v55}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-object v38, LX/0C5P;->A01:LX/0C5i;

    const/16 v5, 0x10

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v50

    const v47, 0xffdd

    new-instance v20, LX/0C3v;

    move-object/from16 v37, v20

    move-object/from16 v41, v35

    invoke-direct/range {v37 .. v55}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget-object v4, v2, LX/0BGA;->A05:LX/0C3w;

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const/16 v0, 0x20

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v17

    const-wide v0, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v15

    move-object v12, v4

    invoke-static/range {v12 .. v18}, LX/0C3w;->A0O(LX/0C3w;JJJ)LX/0C3w;

    move-result-object v12

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v13

    const/16 v0, 0x1a

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v11, v3, v0, v1}, LX/0C3w;->A0k(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v14

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v41

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v43

    move-object/from16 v39, v11

    move-object/from16 v40, v3

    invoke-static/range {v39 .. v44}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v15

    iget-object v4, v2, LX/0BGA;->A04:LX/0C3w;

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v16

    iget-object v2, v2, LX/0BGA;->A02:LX/0C3w;

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0C3w;->A0k(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/0C3w;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v50

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v54

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v52

    const v47, 0xfdff5d

    move-object/from16 v43, v11

    move-object/from16 v44, v38

    move/from16 v46, v34

    invoke-static/range {v43 .. v55}, LX/0C3w;->A0U(LX/0C3w;LX/0C5P;LX/035R;IIJJJJ)LX/0C3w;

    move-result-object v18

    const/4 v1, 0x1

    new-instance v0, LX/0CQU;

    invoke-direct {v0, v1}, LX/0CQU;-><init>(I)V

    const v60, 0xfff7

    new-instance v17, LX/0C3v;

    move-object/from16 v50, v17

    move-object/from16 v51, v35

    move-object/from16 v52, v0

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    move-object/from16 v55, v35

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move-object/from16 v58, v35

    move-object/from16 v59, v35

    move-wide/from16 v61, v48

    move-wide/from16 v63, v48

    move-wide/from16 v65, v48

    move-wide/from16 v67, v48

    invoke-direct/range {v50 .. v68}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-object v57, LX/0R6O;->A01:LX/0R6O;

    const v60, 0xefff

    new-instance v16, LX/0C3v;

    move-object/from16 v50, v16

    move-object/from16 v52, v35

    invoke-direct/range {v50 .. v68}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-object v54, LX/035R;->A02:LX/035R;

    const v60, 0xfffb

    new-instance v15, LX/0C3v;

    move-object/from16 v50, v15

    move-object/from16 v57, v35

    invoke-direct/range {v50 .. v68}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v5, 0x41800000    # 16.0f

    const-string v14, "\u2022"

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v2

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/0KUr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0KUr;->A0U:LX/0C3w;

    iput-wide v9, v4, LX/0KUr;->A0D:J

    move-wide/from16 v0, v77

    iput-wide v0, v4, LX/0KUr;->A0J:J

    move-wide/from16 v0, v75

    iput-wide v0, v4, LX/0KUr;->A0K:J

    move-wide/from16 v0, v31

    iput-wide v0, v4, LX/0KUr;->A0I:J

    move-wide/from16 v0, v73

    iput-wide v0, v4, LX/0KUr;->A0F:J

    move-wide/from16 v0, v29

    iput-wide v0, v4, LX/0KUr;->A0N:J

    move-wide/from16 v0, v27

    iput-wide v0, v4, LX/0KUr;->A0M:J

    move-wide/from16 v0, v25

    iput-wide v0, v4, LX/0KUr;->A0E:J

    move-wide/from16 v0, v23

    iput-wide v0, v4, LX/0KUr;->A0O:J

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0KUr;->A0Y:LX/035R;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0KUr;->A0P:LX/0C3v;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0KUr;->A0R:LX/0C3v;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0KUr;->A0T:LX/0C3v;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0KUr;->A0Q:LX/0C3v;

    iput-object v15, v4, LX/0KUr;->A0S:LX/0C3v;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0KUr;->A0a:Ljava/util/List;

    iput v8, v4, LX/0KUr;->A05:F

    iput v7, v4, LX/0KUr;->A04:F

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0KUr;->A0V:LX/0C3w;

    iput v7, v4, LX/0KUr;->A07:F

    iput v6, v4, LX/0KUr;->A06:F

    move-wide/from16 v0, v71

    iput-wide v0, v4, LX/0KUr;->A0G:J

    move-wide/from16 v0, v69

    iput-wide v0, v4, LX/0KUr;->A0H:J

    iput v7, v4, LX/0KUr;->A09:F

    iput v5, v4, LX/0KUr;->A08:F

    iput-object v14, v4, LX/0KUr;->A0Z:Ljava/lang/String;

    iput v5, v4, LX/0KUr;->A02:F

    iput v13, v4, LX/0KUr;->A01:F

    iput v6, v4, LX/0KUr;->A00:F

    iput v5, v4, LX/0KUr;->A03:F

    iput-wide v2, v4, LX/0KUr;->A0L:J

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0KUr;->A0b:Z

    iput v6, v4, LX/0KUr;->A0A:F

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0KUr;->A0X:LX/0C3w;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0KUr;->A0W:LX/0C3w;

    iput v12, v4, LX/0KUr;->A0B:F

    iput v7, v4, LX/0KUr;->A0C:F

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v36, LX/0P43;

    move-object/from16 v0, v36

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0KUr;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x64a458fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/14az;)LX/08Z8;
    .locals 58

    move-object/from16 v8, p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x216cfb90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    invoke-static {v8}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v7

    invoke-static {v8}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-boolean v0, v0, LX/0BEF;->A0V:Z

    move/from16 p0, v0

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v7, v1, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_1
    iget-wide v0, v2, LX/0BGJ;->A03:J

    move-wide/from16 v56, v0

    iget-wide v0, v2, LX/0BGJ;->A0n:J

    move-wide/from16 v54, v0

    iget-wide v0, v2, LX/0BGJ;->A0U:J

    move-wide/from16 v52, v0

    iget-wide v0, v2, LX/0BGJ;->A0d:J

    move-wide/from16 v50, v0

    iget-wide v0, v2, LX/0BGJ;->A0p:J

    move-wide/from16 v48, v0

    iget-wide v0, v2, LX/0BGJ;->A0V:J

    move-wide/from16 v46, v0

    iget-wide v0, v2, LX/0BGJ;->A04:J

    move-wide/from16 v44, v0

    iget-wide v0, v2, LX/0BGJ;->A07:J

    move-wide/from16 v42, v0

    iget-wide v0, v2, LX/0BGJ;->A0O:J

    move-wide/from16 v40, v0

    iget-boolean v0, v2, LX/0BGJ;->A0x:Z

    move/from16 v39, v0

    iget-wide v0, v2, LX/0BGJ;->A0H:J

    move-wide/from16 v37, v0

    iget-wide v0, v2, LX/0BGJ;->A0L:J

    move-wide/from16 v35, v0

    iget-wide v0, v2, LX/0BGJ;->A0G:J

    move-wide/from16 v33, v0

    iget-wide v0, v2, LX/0BGJ;->A0K:J

    move-wide/from16 v31, v0

    iget-wide v0, v2, LX/0BGJ;->A05:J

    move-wide/from16 v29, v0

    iget-wide v0, v2, LX/0BGJ;->A0k:J

    move-wide/from16 v27, v0

    iget-wide v0, v2, LX/0BGJ;->A0l:J

    move-wide/from16 v25, v0

    iget-wide v0, v2, LX/0BGJ;->A0m:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/0BGJ;->A0J:J

    move-wide/from16 v21, v0

    iget-wide v0, v2, LX/0BGJ;->A0Q:J

    move-wide/from16 v19, v0

    iget-wide v15, v2, LX/0BGJ;->A0R:J

    iget-wide v13, v2, LX/0BGJ;->A0a:J

    iget-wide v11, v2, LX/0BGJ;->A0P:J

    iget-wide v9, v2, LX/0BGJ;->A0t:J

    iget-wide v4, v2, LX/0BGJ;->A0u:J

    iget-wide v2, v2, LX/0BGJ;->A08:J

    const-wide/16 v17, 0x10

    cmp-long v0, v2, v17

    if-nez v0, :cond_2

    move-wide v2, v13

    :cond_2
    new-instance v6, LX/09M4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v56

    iput-wide v0, v6, LX/09M4;->A01:J

    move-wide/from16 v0, v54

    iput-wide v0, v6, LX/09M4;->A0L:J

    move-wide/from16 v0, v52

    iput-wide v0, v6, LX/09M4;->A0E:J

    move-wide/from16 v0, v50

    iput-wide v0, v6, LX/09M4;->A0H:J

    move-wide/from16 v0, v48

    iput-wide v0, v6, LX/09M4;->A0M:J

    move-wide/from16 v0, v46

    iput-wide v0, v6, LX/09M4;->A0F:J

    move-wide/from16 v0, v44

    iput-wide v0, v6, LX/09M4;->A02:J

    move-wide/from16 v0, v42

    iput-wide v0, v6, LX/09M4;->A00:J

    move-wide/from16 v0, v40

    iput-wide v0, v6, LX/09M4;->A0A:J

    move/from16 v0, v39

    iput-boolean v0, v6, LX/09M4;->A0P:Z

    move-wide/from16 v0, v37

    iput-wide v0, v6, LX/09M4;->A06:J

    move-wide/from16 v0, v35

    iput-wide v0, v6, LX/09M4;->A09:J

    move-wide/from16 v0, v33

    iput-wide v0, v6, LX/09M4;->A05:J

    move-wide/from16 v0, v31

    iput-wide v0, v6, LX/09M4;->A08:J

    move-wide/from16 v0, v29

    iput-wide v0, v6, LX/09M4;->A03:J

    move-wide/from16 v0, v27

    iput-wide v0, v6, LX/09M4;->A0I:J

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/09M4;->A0J:J

    move-wide/from16 v0, v23

    iput-wide v0, v6, LX/09M4;->A0K:J

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/09M4;->A07:J

    move-wide/from16 v0, v19

    iput-wide v0, v6, LX/09M4;->A0C:J

    iput-wide v15, v6, LX/09M4;->A0D:J

    iput-wide v13, v6, LX/09M4;->A0G:J

    iput-wide v11, v6, LX/09M4;->A0B:J

    iput-wide v9, v6, LX/09M4;->A0N:J

    iput-wide v4, v6, LX/09M4;->A0O:J

    iput-wide v2, v6, LX/09M4;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, LX/0BGA;->A00:LX/0C3w;

    sget-object v0, LX/035R;->A04:LX/035R;

    const/4 v14, 0x0

    invoke-static {v13, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v12

    iget-object v1, v7, LX/0BGA;->A03:LX/0C3w;

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v11

    iget-object v10, v7, LX/0BGA;->A04:LX/0C3w;

    iget-object v9, v7, LX/0BGA;->A02:LX/0C3w;

    iget-object v5, v7, LX/0BGA;->A06:LX/0C3w;

    iget-object v4, v7, LX/0BGA;->A07:LX/0C3w;

    iget-object v3, v7, LX/0BGA;->A05:LX/0C3w;

    iget-object v2, v7, LX/0BGA;->A01:LX/0C3w;

    iget-object v0, v7, LX/0BGA;->A08:LX/0C5P;

    invoke-static {v14, v13, v10, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0BCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0BCv;->A01:LX/0C3w;

    iput-object v12, v1, LX/0BCv;->A00:LX/0C3w;

    iput-object v11, v1, LX/0BCv;->A05:LX/0C3w;

    iput-object v10, v1, LX/0BCv;->A04:LX/0C3w;

    iput-object v9, v1, LX/0BCv;->A03:LX/0C3w;

    iput-object v5, v1, LX/0BCv;->A06:LX/0C3w;

    iput-object v4, v1, LX/0BCv;->A07:LX/0C3w;

    iput-object v3, v1, LX/0BCv;->A08:LX/0C3w;

    iput-object v2, v1, LX/0BCv;->A02:LX/0C3w;

    iput-object v0, v1, LX/0BCv;->A09:LX/0C5P;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/08Z8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/08Z8;->A00:LX/09M4;

    iput-object v1, v3, LX/08Z8;->A01:LX/0BCv;

    move/from16 v0, p0

    iput-boolean v0, v3, LX/08Z8;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/08Z8;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4282198f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v3
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function1;I)LX/17zO;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29c700bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0DHA;->A0P:LX/0DHA;

    invoke-static {p0, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x12

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v2, p1}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6f97a098

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/17zO;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5352dce5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 76

    const/16 v51, 0x0

    move-object/from16 v75, p1

    move-object/from16 v74, p2

    move/from16 v2, v51

    move-object/from16 v1, v75

    move-object/from16 v0, v74

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    const/4 v14, 0x2

    const v0, 0x6fad659

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v25, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, v75

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v48, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, v74

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v73, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v73

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42f28bcf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v1}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncd;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    const-string v0, "hatch-actions:"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LX/09RB;

    move-object v8, v6

    move-object v10, v2

    move-object v11, v5

    move-object/from16 v12, v75

    move-object/from16 v13, v74

    invoke-direct/range {v8 .. v13}, LX/09RB;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ncd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0AZR;

    invoke-static {v1}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v8

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v9

    const-class v0, LX/021p;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/16 v52, 0x4

    invoke-static {v6, v8, v9, v7, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/021p;

    iget-object v0, v0, LX/021p;->A00:LX/0Jlb;

    move-object/from16 v72, v0

    invoke-static {v1, v0, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v0, v52

    invoke-static {v4, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    :cond_5
    const/4 v7, 0x7

    new-instance v0, LX/0NtB;

    move-object v6, v0

    move-object/from16 v8, v74

    move-object/from16 v9, v75

    move-object/from16 v10, v72

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/4 v5, 0x6

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v5, v2, v6}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x8

    const/4 v6, 0x0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    move/from16 v13, v49

    invoke-static/range {v9 .. v14}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    move/from16 v0, v51

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01:LX/0Ndu;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    new-instance v5, LX/0yAU;

    invoke-direct {v5, v6}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v8}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-static {v5, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A05:LX/07mo;

    const/high16 v9, 0x3f400000    # 0.75f

    new-instance v8, Ljava/util/LinkedHashMap;

    move/from16 v5, v48

    move/from16 v0, v50

    invoke-direct {v8, v5, v9, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v2, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/4 v5, 0x7

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v5, v2, v7}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    if-nez v0, :cond_d

    move-object/from16 v0, v44

    if-ne v0, v4, :cond_e

    :cond_d
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    new-instance v44, LX/0NgF;

    move-object/from16 v0, v44

    invoke-direct {v0, v5}, LX/0NgF;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;)V

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_f

    move-object/from16 v0, v45

    if-ne v0, v4, :cond_10

    :cond_f
    new-instance v45, LX/0EFM;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v2, v0, LX/0EFM;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sput v51, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    check-cast v5, LX/0P43;

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_11

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_12

    :cond_11
    new-instance v46, LX/0JxX;

    move-object/from16 v5, v46

    move/from16 v0, v51

    invoke-direct {v5, v2, v0}, LX/0JxX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v72

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    if-ne v8, v4, :cond_14

    :cond_13
    new-instance v8, LX/0Mr1;

    move-object/from16 v0, v72

    invoke-direct {v8, v0}, LX/0Mr1;-><init>(LX/0Jlb;)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1}, LX/0MCo;->A00(LX/14az;)LX/0KUr;

    move-result-object v5

    invoke-static {v1}, LX/0MCo;->A01(LX/14az;)LX/08Z8;

    move-result-object v19

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v11

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    if-ne v10, v4, :cond_16

    :cond_15
    new-instance v10, LX/0LLE;

    invoke-direct {v10, v11}, LX/0LLE;-><init>(LX/0oaI;)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    if-ne v9, v4, :cond_18

    :cond_17
    new-instance v9, LX/0QwX;

    invoke-direct {v9, v11}, LX/0QwX;-><init>(LX/0oaI;)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    move/from16 v0, v50

    invoke-static {v1, v6, v0}, LX/0MCo;->A02(LX/14az;Lkotlin/jvm/functions/Function1;I)LX/17zO;

    move-result-object v18

    const/16 v47, 0x13

    sget-object v6, LX/0HXz;->A00:LX/0P54;

    move-object/from16 v0, v72

    invoke-virtual {v6, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v53

    sget-object v0, LX/0HsX;->A01:LX/0P54;

    invoke-virtual {v0, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v54

    sget-object v0, LX/0HsX;->A00:LX/0P54;

    invoke-virtual {v0, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v55

    sget-object v0, LX/0I86;->A0K:LX/0P54;

    invoke-virtual {v0, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v56

    sget-object v0, LX/0gfu;->A00:LX/0P54;

    invoke-virtual {v0, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v57

    sget-object v17, LX/0gft;->A00:LX/0P54;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0xe1969f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    const v0, 0x7f1333cb

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1333ee

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1333ed

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f133319

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v8, 0x7f133318

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f13331a

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f1334c2

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    if-ne v10, v4, :cond_1b

    :cond_1a
    const/16 v8, 0x89

    invoke-static {v1, v6, v8}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v10

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v6, 0x7f133328

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f133327

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f1334f3

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_1c

    if-ne v6, v4, :cond_1d

    :cond_1c
    const/16 v6, 0x8a

    invoke-static {v1, v5, v6}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_1e

    if-ne v5, v4, :cond_1f

    :cond_1e
    const/16 v5, 0x8b

    invoke-static {v1, v0, v5}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v5

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v51

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v50

    invoke-static {v0, v14, v13, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v52

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v8}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v49

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0EFG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0EFG;->A01:Ljava/lang/String;

    iput-object v14, v0, LX/0EFG;->A00:Ljava/lang/String;

    iput-object v13, v0, LX/0EFG;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/0EFG;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/0EFG;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/0EFG;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0EFG;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0EFG;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0EFG;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0EFG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, 0x53f80336

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_20
    move-object/from16 v5, v17

    invoke-virtual {v5, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v58

    sget-object v5, LX/0lww;->A00:LX/0P54;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v59

    sget-object v5, LX/0mr3;->A00:LX/0P54;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v60

    sget-object v3, LX/0IBr;->A0A:LX/0P54;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v61

    sget-object v43, LX/0IBr;->A09:LX/0P54;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7419fbe0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f13343a

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133424

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133425

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133344

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133236

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x7f1334f4

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x7f133500

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v40

    const v0, 0x7f1334f5

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1334fd

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13352b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    const v0, 0x7f133567

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    const v0, 0x7f133434

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    const v0, 0x7f1334be

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f133555

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f1334f2

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    const v0, 0x7f1334c5

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7f1334c4

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x7f133330

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x7f133326

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v0, 0x7f13352d

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f13355c

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f133439

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f13340b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f1333d6

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f1333d7

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f133237

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f133569

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f13352a

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f133238

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_22

    move-object/from16 v0, v18

    if-ne v0, v4, :cond_23

    :cond_22
    const/16 v0, 0x8c

    invoke-static {v1, v5, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v18

    :cond_23
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_24

    if-ne v14, v4, :cond_25

    :cond_24
    const/16 v0, 0x1b

    new-instance v14, LX/0lez;

    invoke-direct {v14, v3, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_26

    if-ne v10, v4, :cond_27

    :cond_26
    new-instance v10, LX/0pHe;

    move/from16 v0, v52

    invoke-direct {v10, v3, v0}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/10AB;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_28

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_29

    :cond_28
    const/16 v0, 0xaa

    invoke-static {v1, v6, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v17

    :cond_29
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_2a

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_2b

    :cond_2a
    const/16 v0, 0xab

    invoke-static {v1, v8, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v16

    :cond_2b
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2c

    if-ne v12, v4, :cond_2d

    :cond_2c
    const/16 v0, 0x1c

    new-instance v12, LX/0lez;

    invoke-direct {v12, v3, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    if-ne v11, v4, :cond_2f

    :cond_2e
    new-instance v11, LX/0OcY;

    move/from16 v0, v48

    invoke-direct {v11, v9, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, LX/10AB;

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_30

    if-ne v9, v4, :cond_31

    :cond_30
    const/16 v3, 0x11

    new-instance v9, LX/0OcY;

    move-object/from16 v0, v42

    invoke-direct {v9, v0, v3}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, LX/10AB;

    move-object/from16 v5, v41

    move-object/from16 v0, v40

    invoke-static {v1, v5, v15, v0, v13}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_32

    if-ne v8, v4, :cond_33

    :cond_32
    new-instance v8, LX/0NvE;

    move-object/from16 v0, v40

    invoke-direct {v8, v5, v15, v0, v13}, LX/0NvE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_34

    if-ne v15, v4, :cond_35

    :cond_34
    const/16 v3, 0x8d

    move-object/from16 v0, v39

    invoke-static {v1, v0, v3}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v15

    :cond_35
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_36

    if-ne v13, v4, :cond_37

    :cond_36
    const/16 v3, 0x8e

    move-object/from16 v0, v38

    invoke-static {v1, v0, v3}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v13

    :cond_37
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v37

    move/from16 v0, v51

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v50

    move-object/from16 v5, v36

    move-object/from16 v4, v35

    move-object/from16 v3, v34

    move-object/from16 v0, v33

    invoke-static {v6, v5, v4, v3, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    move-object/from16 v3, v30

    move-object/from16 v0, v29

    invoke-static {v4, v3, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    move/from16 v0, v49

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v27

    move-object/from16 v5, v26

    move-object/from16 v4, v24

    move-object/from16 v3, v23

    move-object/from16 v0, v22

    invoke-static {v6, v5, v4, v3, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v48

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    move-object/from16 v3, v17

    move-object/from16 v0, v16

    invoke-static {v3, v4, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v0, v47

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v11, v0, v9}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v3, 0x16

    move-object/from16 v0, v32

    invoke-static {v8, v3, v0}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v3, v21

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0245;->A0x(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09M6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v3, LX/09M6;->A06:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/09M6;->A09:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/09M6;->A0F:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/09M6;->A0C:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/09M6;->A0B:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/09M6;->A02:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/09M6;->A01:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/09M6;->A0E:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/09M6;->A0G:Ljava/lang/String;

    iput-object v6, v3, LX/09M6;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/09M6;->A05:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/09M6;->A04:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/09M6;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/09M6;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/09M6;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/09M6;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/09M6;->A0S:LX/10AB;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/09M6;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/09M6;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/09M6;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/09M6;->A0R:LX/10AB;

    iput-object v9, v3, LX/09M6;->A0Q:LX/10AB;

    iput-object v8, v3, LX/09M6;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/09M6;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/09M6;->A0H:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/09M6;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/09M6;->A00:Ljava/lang/String;

    iput-object v15, v3, LX/09M6;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/09M6;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6bb88556

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_38
    move-object/from16 v0, v43

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v62

    sget-object v3, LX/0IBr;->A03:LX/0P54;

    move-object/from16 v0, v72

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v63

    sget-object v3, LX/0IBr;->A02:LX/0P54;

    iget-object v0, v0, LX/0Jlb;->A0R:LX/07qh;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v64

    sget-object v3, LX/0KJQ;->A00:LX/0P54;

    sget-object v0, LX/0KTe;->A00:LX/0KTe;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v65

    sget-object v3, LX/0IBr;->A04:LX/0P54;

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v66

    sget-object v3, LX/0IBr;->A08:LX/0P54;

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v67

    sget-object v0, LX/0LGM;->A00:LX/0P54;

    invoke-virtual {v0, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v68

    sget-object v3, LX/0HnT;->A01:LX/0P54;

    move-object/from16 v0, v44

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v69

    sget-object v3, LX/0HcD;->A00:LX/0P54;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/0Jl2;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v70

    sget-object v2, LX/0IBr;->A05:LX/0P54;

    move-object/from16 v0, v72

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v71

    filled-new-array/range {v53 .. v71}, [LX/0P55;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v3, LX/0QdU;

    move-object v2, v0

    move-object/from16 v0, v73

    invoke-direct {v3, v4, v2, v0}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x94ec667

    invoke-static {v1, v3, v5, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x50bf827f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_39
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3a

    const/16 v4, 0x39

    move-object/from16 v3, v73

    move-object/from16 v2, v74

    move-object/from16 v1, v75

    move/from16 v0, v25

    invoke-static {v3, v2, v1, v0, v4}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_3a
    return-void

    :cond_3b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3c
    move/from16 v4, v25

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/10AB;I)V
    .locals 11

    const v0, -0x1e6f9ccc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x323e8c36    # -4.0569888E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:LX/0Ee1;

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v0}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v7}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0B:LX/04us;

    const/4 v1, 0x3

    new-instance v0, LX/0471;

    invoke-direct {v0, v1}, LX/0471;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:LX/0471;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:Landroid/util/LruCache;

    const/16 v1, 0x200

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03:Landroid/util/LruCache;

    const/16 v1, 0x80

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A08:Ljava/util/Map;

    invoke-virtual {v6, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v5, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v1, v5, v3}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HZv;->A00:LX/0P54;

    invoke-virtual {v0, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/0P54;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    sget-object v1, LX/0lww;->A02:LX/0P54;

    sget-object v0, LX/0I0k;->A03:LX/17zO;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v1, LX/0lww;->A03:LX/0P54;

    sget-object v0, LX/0I0k;->A01:LX/17zO;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    const/4 v3, 0x3

    sget-object v1, LX/0lww;->A01:LX/0P54;

    sget-object v0, LX/0I0k;->A04:LX/17zO;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    sget-object v1, LX/0lww;->A08:LX/0P54;

    sget-object v0, LX/0I0k;->A00:LX/17zO;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    sget-object v1, LX/0lww;->A0E:LX/0P54;

    sget-object v0, LX/0I0k;->A02:LX/17zO;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [LX/0P55;

    move-result-object v0

    shl-int/2addr v2, v3

    invoke-static {p0, p1, v0, v2}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77d56d3e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x94

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/10AB;IZ)V
    .locals 9

    const v0, 0x3e817cb5

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39582864

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p3, :cond_4

    const v0, -0x5bead009

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :goto_1
    move-object v1, v4

    check-cast v1, LX/0P43;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v3, :cond_6

    const v0, -0x216e6fd1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v1, p0, p1, v0, v8}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3211134b    # -5.0106128E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x22

    :goto_2
    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x216f2c42

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    const v0, -0x216dff33

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v5

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0BGJ;->A0x:Z

    xor-int/lit8 p0, v0, 0x1

    const/16 v0, 0x57

    invoke-static {p1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x69360153

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/16 v7, 0x180

    invoke-static/range {v4 .. v9}, LX/0LJe;->A01(LX/14az;LX/0BEF;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67801077

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x23

    goto :goto_2

    :cond_8
    move v2, p2

    goto/16 :goto_0
.end method
